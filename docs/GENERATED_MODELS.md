# Generated Lean source snapshots

Run `python3 tools/generate_lean_snapshots.py` to read the ten pinned
Commonwealth documents from `LEAN_AU_LAW_SOURCE_DIR` when set (otherwise fetch
them), verify each hash and format, parse structural candidates in memory, and regenerate
[`LeanAuLaw/Commonwealth/Generated/Sources.lean`](../LeanAuLaw/Commonwealth/Generated/Sources.lean).
The generator writes source identifiers, version/status metadata, source
hashes, and aggregate candidate counts. It does not persist source text.

The generated Lean module proves that its snapshot list contains ten entries
and that every entry's encoded status is `inForce`. This checks generated data
against itself. It does not prove that a parser candidate is a provision, that
all provisions were found, or that a natural-language rule has been captured.
PDF heading and cross-reference counts remain candidates; EPUB headings use
the Register's `ActHead5` class and also need validation before rule use.

The initial generation verified all ten pinned hashes in 13.84 seconds. A
second generation produced the same Lean file byte-for-byte, and a clean
`lake clean`/`lake build` succeeded in 0.87 seconds.

The semantic pilots are
[`GovernorGeneral.lean`](../LeanAuLaw/Commonwealth/GovernorGeneral.lean),
which formalizes one Boolean scope abstraction for section 4AA(1) and checks
generated local-model candidates, and
[`ActsInterpretation.lean`](../LeanAuLaw/Commonwealth/ActsInterpretation.lean),
which expresses section 15AA's preference relation with its comparison
relation and competing interpretations left as explicit inputs. Other laws
should gain semantic modules incrementally, each with a precise source
locator, explicit assumptions, and separate evidence about the source-to-model
translation.

For semantic increments, the local Qwen proposal workflow is
`python3 tools/propose_sections.py --source-key <manifest-key> --provision <label>`.
It reads and hash-checks the pinned source from `LEAN_AU_LAW_SOURCE_DIR` when
set, or fetches the source otherwise; it extracts the provision in memory,
sends a bounded excerpt to an already-installed Ollama model, and saves the
response with token counts and excerpt hashes. The report omits source text.
Proposals are evidence for human review only.
For large instruments, cap each `--all` batch with `--max-provisions 25` and
repeat with `--resume`; the checkpoint report prevents re-proposing saved
section labels while preserving each response and measured token count.

Reviewed facts are kept separately in
[`data/reviewed_rules.json`](../data/reviewed_rules.json). Run
`python3 tools/generate_reviewed_rules.py` to re-check each pinned source and
its complete provision hash, then generate
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
For offline work from previously reviewed records, add `--offline`; that mode
reuses the digests already stored in the JSON and explicitly does not verify
the current source bytes. For offline source-level verification, set
`LEAN_AU_LAW_SOURCE_DIR` to a folder of versioned
`<manifest-key>.<version-id>.pdf` or `.epub` files (or legacy unversioned
`<manifest-key>.pdf`/`.epub` files) and omit `--offline`; the generator reads
the matching local source, checks its manifest hash and each complete
provision hash, and does not fall back to the network. Keep the source folder
outside the Git checkout.
The generator accepts only implemented narrow schemas and never imports model
output directly. For example, its early rules encode section 3's annual AUD
709,017 salary payment, section 5's appropriation for allowances from the
Consolidated Revenue Fund, and the reviewed section 4AA(1) Boolean scope
abstraction. Lean checks the emitted values, proves sections 3 and 5 name the
same funding source, and proves the shared scope gate distributes over both
death paths. These theorems do not prove the manual source interpretation is
correct; the statutory definitions represented by the Boolean inputs remain
unmodeled.

The `reviewed_boolean_formula` schema is a bounded JSON AST for reviewed rules,
not a Lean-code escape hatch. It permits only declared `boolean_inputs` under
`and`, `or`, and `not`, checks tree depth and node limits, and renders those
nodes through fixed generator code. The generator also pins a v3 provision key,
source hash, full provision hash, label, and extracted locator before it emits
Lean. A reviewed rule may append an explicit `/ subsection (n)` locator under
the verified extracted section locator; the complete parent provision hash is
still checked. Section 530(b) is the first migrated rule; its eight-row truth table and
representative positive/negative cases are kernel checked. Reviewed inputs and
legal interpretation still require human approval.

The `reviewed_natural_constant` schema records source-backed non-negative
integer values with a unit and proof of the emitted numeral. It accepts
schedule-aware extraction versions 3 and 5, allowing typed constants to be
derived from complete provisions extracted by either version.

The `reviewed_penalty_tier` schema records ordinary and aggravated statutory
penalty values as a natural-number function of an explicit aggravated-offence
classification input. The generator proves both branch values by reduction,
and verifies the same provision key, locator, source hash, and complete
provision hash as reviewed formulas. The schema records penalty text; it does
not decide whether an offence is aggravated or what sentence a court imposes.

For Boolean rules with at most twelve inputs, the generator emits row and
outcome counts proved with kernel-reducing `decide`; assignment uniqueness and
row width use shared structural Lean theorems. For reviewed formulas it also
emits an input-sensitivity witness only when toggling that input changes the
result with the other inputs held fixed. These theorems are named
`_depends_on_<input>`; they do not claim that every input in a disjunction is
individually required. The 15-input Migration Act
section 46 table stays Python-exhaustive because its full reflected computation
exceeded practical Lean recursion and memory limits. Run
`python3 tools/audit_lean_axioms.py` after a successful build to list public
theorem dependencies and reject `sorry`, `native_decide`, or unapproved
project axioms.

The same generator encodes Income Tax Assessment Act 1997 section 6-5(1)-(3)
with resident/foreign-resident cases and the separate subsection 3(b)
other-provision inclusion path. Lean proves the modeled resident-source
invariance and foreign-resident boundary cases. The model leaves ordinary
income, derivation, source, and other-provision inclusion as Boolean inputs;
subsection (4)'s timing rule remains outside the current schema.

The same reviewed-rule schemas encode sections 6-10(2)-(5) and 6-15(1)-(3).
They cover the statutory-income definition, the special treatment of an amount
not received, resident and foreign-resident source scope, and three explicit
nonassessability grounds. Their exhaustive Lean truth tables have 4, 4, 16,
and 16 rows, respectively. The source-specific module proves that the resident
scope is source independent, that a foreign resident needs an Australian
source or another inclusion basis in this screen, and that a statutory amount
can later be exempt or NANE. The local Qwen3 proposal incorrectly limited a
resident's statutory income to Australian sources; the reviewed rule follows
the pinned text. Definitions and fact classifications remain inputs, and a
false section 6-15 result does not imply assessability. See
[`INCOME_TAX_6_10.md`](INCOME_TAX_6_10.md).

The reviewed Boolean-formula schema also encodes Income Tax Assessment Act
1997 section 8-1(1)-(3): either qualifying income/business basis is required,
and each of the four subsection (2) exclusions blocks the screen. The
64-row truth table has 3 satisfying assignments. The model is for one
identified portion and does not decide apportionment, defined terms, other
deduction provisions, or an actual taxpayer's assessment. A rule may carry
its own `reviewed_on` date when its source review postdates the other records;
otherwise the generator uses the manifest's top-level review date.

The same formula schema encodes Income Tax Assessment Act 1997 section
25-10(1)-(3) as a Boolean deduction-availability screen. It includes repair
expenditure, covered property, sole or partial income-producing use, a supplied
positive reasonable deduction for partial use, and the capital-expenditure
exclusion; “use” includes property held or used for that purpose. Lean checks
its 32-row table and proves a joint satisfying assignment with the section 8-1
screen. It does not calculate a reasonable amount or classify repairs versus
improvements; see [`INCOME_TAX_25_10.md`](INCOME_TAX_25_10.md).

The same schema encodes Income Tax Assessment Act 1997 section 8-10 as a
per-provision screen for overlapping deductions. If another provision of the
Act allows a deduction for the same amount, the candidate passes only when
the caller supplies that it is the most appropriate provision. Lean checks all
eight assignments and proves that, for two candidates, no more than one can
pass when no more than one is classified as most appropriate. The subjective
“most appropriate” choice and the complete set of competing provisions remain
inputs; see [`INCOME_TAX_8_10.md`](INCOME_TAX_8_10.md).

The `reviewed_taxable_income` schema encodes Income Tax Assessment Act 1997
section 4-15(1), steps 1-3 as a total arithmetic function over two already
aggregated natural-number amounts. It returns the difference when deductions
are lower and `none` when they equal or exceed assessable income. Lean proves
these cases for all input amounts. It does not compute Division 6 assessable
income or Division 8 deductions, or implement section 4-15(2)'s special
calculations. Division 36 tax-loss arithmetic is modeled separately below; see
[`INCOME_TAX_4_15.md`](INCOME_TAX_4_15.md).

The `reviewed_tax_loss` schema encodes the arithmetic remainder in Income Tax
Assessment Act 1997 section 36-10(1)-(4). It accepts prior-loss-excluded
deductions, assessable income, and net exempt income already adjusted for the
shipping rule. It returns a positive remainder only; the caller must establish
the input classifications and apply section 26-55 and section 36-55. A Lean
example composes this with section 4-15 to show that no taxable income and a
positive tax loss can coexist. Section 36-10(5)'s adjustment is an explicit
upstream assumption, not calculated by this function; see
[`INCOME_TAX_36_10.md`](INCOME_TAX_36_10.md).

For the NDIS, it emits the seven all-of criteria from Act section 34(1)(aa)-(f)
and the four disjunctive exclusions from Supports for Participants Rules
section 5.1(a)-(d). The source-specific module combines only these screens and
proves a satisfying valuation as well as a harm-exclusion counterexample. It
does not treat the criteria as sufficient for funding.

For Corporations Act 2001 section 1041H, it generates the subsection (1)
contravention predicate with jurisdiction, financial-product relationship,
misleading conduct, and subsection (3)/(4) non-contravention flags as inputs.
It records that subsection (1) is not an offence. The model does not infer
civil liability under section 1041I.

For Corporations Act section 181(1)-(2), two reviewed Boolean formulas screen
the good-faith, best-interests, and proper-purpose conditions and the
subsection (2) involvement implication. Section 79 involvement and the
section 187 wholly-owned-subsidiary rule remain outside these formulas. See
[`CORPORATIONS_181.md`](CORPORATIONS_181.md) for the source pin and boundary.

For Corporations Act sections 182-183, four additional formulas screen the
position-use and information-use purposes and each subsection (2) involvement
implication. Section 183's input includes information obtained through either
a current or former corporate role. Section 79 and legal fact classifications
remain inputs; see [`CORPORATIONS_182_183.md`](CORPORATIONS_182_183.md).

For Fair Work Act 2009 sections 340 and 345, it generates the workplace-right
grounds for adverse action and the knowing/reckless misrepresentation rule
with its non-reliance limit. Both subsections are identified as civil-remedy
provisions; the generated predicates do not adjudicate a remedy.

For Migration Act 1958 section 46(1), (1A), (2), and (2A), the reviewed rule
keeps all six general validity conditions, the subsection (1A) invalidity
conditions, subsection (2)'s alternative-validity route, and subsection (2A)'s
personal-identifier invalidity route as explicit Boolean inputs. It represents
the precedence by applying subsection (2A), then subsection (2), then
subsection (1A), and finally the general subsection (1) test. Python exhaustively
enumerates the full 15-input truth table: 32,768 assignments, 7,483 valid outcomes, and
25,285 invalid outcomes. These counts are properties of the abstraction, not
visa application rates. See [`MIGRATION_S46.md`](MIGRATION_S46.md) for the
source pin and model boundary.

For Migration Act section 47(1)-(3), the generator models the continuing
consideration requirement for a valid application until withdrawal, grant,
refusal, or a section 39/84 bar prevents further consideration. It separately
models subsection (4)'s classification rule: an invalidity-and-non-
consideration determination is not a refusal. The section 47(1)-(3) screen
has 32 assignments and one satisfying case; the subsection (4) classifier
has four assignments and one satisfying case. `Migration.lean` composes the
section 47 predicate with section 46 and proves an invalid section 46
application does not satisfy the consideration predicate. See
[`MIGRATION_S47.md`](MIGRATION_S47.md).

For Migration Act section 48(1) and (1A), the generator checks the
substantive-visa and migration-zone gates, qualifying refusals and listed
cancellations, the bridging/section 501 family exceptions, and the prescribed-
class/regulations condition. Its nine-input Lean table has 512 rows. Separate
predicates model the three continuous-presence routes in subsections (1B)-(3)
and the application/cancellation reference extensions in subsection (4).
These predicates keep event classifications as inputs and do not establish
visa-application validity. See [`MIGRATION_S48.md`](MIGRATION_S48.md).

For Migration Act sections 36 and 36A, reviewed predicates separately encode
the listed significant-harm types, the complementary-protection route and
exceptions, the security criteria and four visa routes, the one-country
subsection 36(3) exclusion screen, and section 36A's family exception and
procedural requirements. They do not combine into a full visa decision; the
country screen models one right at a time. The six Lean truth tables contain
16 to 256 rows each. See [`MIGRATION_S36.md`](MIGRATION_S36.md) for source
hashes and model limitations.

For generated Boolean rules with at most 12 inputs, the generator emits a
Lean truth table over every possible assignment and proves its row,
true-result, and false-result counts. The NDIS module exhaustively checks the
combined 11-input criteria/exclusions screen. Wider rules are still
exhaustively enumerated by the local Python generator, but are not reflected
as Lean lists because compile cost grows sharply; Lean instead proves selected
properties of the reviewed formula. These finite checks can find an
unsatisfiable encoded predicate or a counterexample to the expected screen;
they cannot identify conflicts between statutes whose facts have not been
explicitly linked.

The local Qwen3 8B run proposed sections 1, 3, 5, and 6 of the
Governor-General Act. The section 5 response added a compliance consequence
absent from the provision, and the section 6 response omitted several
finance-law classifications. The initial 34-candidate proposal batch had 34
valid JSON responses, 19,466 prompt tokens, 5,191 generated tokens, 58.51
seconds of summed model time, and 58.53 seconds wall time. Six excerpts were
truncated at the 3,000-character limit. Model responses must be reviewed
before a rule enters generated Lean.

The PDF segmenter stops a provision at a page marker such as `Section 6` and
filters running compilation headers before hashing or prompting. The first
full batch preceded that refinement; a section 5 recheck with the refined
segmenter produced excerpt hash
`00e551a53b0262fd3fb4b9fc8d750e037c3b05d890b9c570601bd1deac7a292b` and did
not repeat the unsupported compliance claim. The report stores each excerpt
hash so runs made with different segmentation remain distinguishable.

The Acts Interpretation Act section 15AA local proposal used 346 prompt
tokens and generated 133 tokens in 1.41 seconds. It captured the purpose
preference but omitted the source's comparison to “each other interpretation”;
the Lean schema expresses that comparison over every distinct supplied
alternative. The proposal is saved at
[`reports/section_proposals/acts-interpretation-act-1901-s15AA.json`](../reports/section_proposals/acts-interpretation-act-1901-s15AA.json).

The Income Tax Assessment Act section 6-5 proposal used 512 prompt tokens and
generated 177 tokens in 4.07 seconds. It omitted subsection 3(b)'s alternative
inclusion basis, which the reviewed Lean schema models explicitly. The section
boundary and its full-extraction hash were checked against the pinned source.

The paired NDIS proposals used Qwen3 8B on section 34 (647 prompt, 141
generated tokens; 3.05 seconds) and section 5.1 (388 prompt, 148 generated
tokens; 3.75 seconds). The first response included only two of seven criteria
and incorrectly described them as sufficient for funding. The second missed
the ordinary-cost exclusion and did not preserve all four grounds in its
conditions list. The generated rules use the reviewed statutory lists.

The Corporations Act section 1041H proposal used 1,149 prompt tokens and
generated 185 tokens in 4.32 seconds. It omitted the jurisdiction and likely-
to-mislead conditions and overstated the civil-liability note. The reviewed
scope predicate preserves those distinctions.

Fair Work section 340 used 476 prompt tokens and generated 144 tokens in 3.85
seconds; its proposal omitted or compressed protected grounds. Section 345
used 394 prompt tokens and generated 136 tokens in 1.43 seconds, and the
proposal preserved its listed conditions and non-reliance limit.

The Migration Act section 47 proposal used 430 prompt tokens and generated 159
tokens in 3.88 seconds. It omitted subsection (3)'s express prohibition on
considering invalid applications and omitted visa grant as an endpoint under
subsection (2). Both clauses appear in the reviewed formulas.

Three installed Qwen variants processed the same untruncated section 48
excerpt. Qwen3 4B used 1,247 prompt and 312 generated tokens in 4.05 seconds;
it wrongly made the on-behalf route depend on lack of knowledge due to
impairment or minority. Qwen3 8B used 1,255/230 tokens in 4.77 seconds and
omitted the listed cancellation provisions. Qwen3 30B A3B used 1,247/230
tokens in 16.87 seconds; it mentioned continuous-presence rules but omitted
subsection (1A)'s details and some refusal exceptions. No proposal was
imported as a rule. Full comparison details and artifacts are in
[`MIGRATION_S48.md`](MIGRATION_S48.md).

The Migration Act section 46 Qwen3 8B proposal used 1,402 prompt tokens and
generated 205 tokens in 4.56 seconds. It summarized fees and general validity
but omitted the subsection (1A) conditions, subsection (2)'s alternative
route, and subsection (2A)'s identifier test. The reviewed rule was written
from the complete extracted provision rather than importing that proposal.

Qwen3 8B processed the complete, untruncated sections 36 and 36A excerpts.
Section 36 used 1,622 prompt and 203 generated tokens in 2.41 seconds; section
36A used 694 prompt and 195 generated tokens in 4.29 seconds. The section 36
proposal omitted detailed security conditions, separate route details, and
most exceptions. The section 36A proposal omitted the recorded findings,
statutory-bar ordering, and without-regard requirements, and added a possible
consequence not stated in the section. Neither output was used as a rule. The
source hashes, responses, and usage are in the proposal reports linked from
[`MIGRATION_S36.md`](MIGRATION_S36.md).

## Competition and Consumer Act 2010, Australian Consumer Law section 18

The reviewed rule
`competition_consumer_act_acl_section18_scope` uses compilation `C2026C00486`
and the v3 key
`v3:3a5d5f4296d4fe4e2690cce573be47374ce3a0608aa33004118e07daf3158e4b` for
Schedule 2, Chapter 2, Part 2-1, section 18. The full provision hash is
`df2771c0afa592d6a6432ee8434ba6fa2b6f141a6869828867779911001cbfe9`.
The Boolean predicate records the presence of conduct, its trade-or-commerce
classification, and its misleading-or-deceptive-or-likely-to-mislead
classification. The inputs are not derived by Lean; subsection 18(2), other
ACL rules, remedies, and liability remain outside this small model. The rule
was reviewed against the source directly; it does not use a model proposal as
legal meaning. The predicate now uses the passage-bound schema documented in
[general protections](GENERAL_PROTECTIONS.md). The parser collision check is documented in
[`parser_v3_validation.md`](../reports/parser_v3_validation.md).

Regenerate the reviewed rules with the schedule-aware manifest and paced source
fetches, then check them with Lean:

```sh
python3 tools/generate_reviewed_rules.py \
  --manifest data/manifest_reviewed_rules.json --fetch-delay 10
/home/pandaguo/.elan/bin/lake build
```

## Competition and Consumer Act 2010, Australian Consumer Law section 29(1)(a)

The reviewed rule `competition_consumer_act_acl_section29_1a_scope` uses
compilation `C2026C00486` and the schedule-aware key
`v3:1e81c9216438af6fda604c861b7082da793fc5585b75a0a991e62e334d5d2fd2` for
Schedule 2, Chapter 3, Part 3-1, Division 1, section 29. Its five Boolean
inputs represent a person making a representation, trade-or-commerce context,
connection with supply or promotion, falsity or misleading quality, and a
subject covered by paragraph (1)(a). They remain supplied classifications.
The rule does not model the other paragraphs of section 29, subsection (2), or
penalty and remedy consequences. Its source and scope boundary are recorded in
[`ACL_SECTION_29_1A.md`](ACL_SECTION_29_1A.md).

## Keeping long local runs efficient and resumable

`tools/propose_sections.py` sends each provision in its own request to the
installed Ollama model. Its `--keep-alive` option asks Ollama to keep model
weights resident between requests; the default is `30m`. `--resume` reads the
existing report, validates source version, model, excerpt limit, segmenter
version, provision identity, and excerpt hash, then skips only matching
checkpoints. The report is rewritten after each successful provision and
records prompt/generation token counts and timings, load duration, truncation,
and response validity. A failed request leaves earlier checkpoints intact for
a restart.

Each distinct excerpt still needs its own prompt evaluation. The runner avoids
repeating that work for completed provisions; it does not claim to reuse
prompt prefill across different statutory text. For an uninterrupted long
batch, use `--keep-alive=-1`, then use `--resume` after any interruption. This
keeps the model loaded until the Ollama server stops.

The current proposal counts are recorded in
[`PROJECT_ROADMAP.md`](PROJECT_ROADMAP.md). The v2 reports use section labels
as identities and can merge distinct provisions when labels repeat in
schedules. Their proposal counts are preliminary, not formalization coverage.
The new v3 extractor preserves EPUB spine paths and heading ancestry, and uses
source-line identities for PDFs. Its spot checks are in
[`parser_v3_validation.md`](../reports/parser_v3_validation.md). The scheduled
v3 queue uses a separate checkpoint directory and does not seed v2 drafts.

To resume the legacy v2 queue without repeating prior labels:

```sh
python3 tools/propose_sections.py \
  --source-key migration-act-1958 --all --max-provisions 25 --resume \
  --model qwen3:8b --char-limit 3000 --keep-alive 30m \
  --output reports/section_proposals/manifest_queue/migration-act-1958.json
```

The local inference check identified an NVIDIA GeForce RTX 3080 with 10 GiB
VRAM. Ollama reported Qwen3 8B at 100% GPU allocation and a 5.6 GiB model
footprint. After the first request loaded the model in 2.25 seconds, a
subsequent section request reported 0.14 seconds of load time. The indefinite
`-1` setting was also verified: `ollama ps` reported the model resident
“Forever.” GPU utilization was read after generation had ended, so no peak-use
figure is claimed.

For a single resumable queue over every source currently in the manifest, use
`tools/run_manifest_proposals.py`. It processes provisions in bounded batches,
retries failed local requests, preserves per-provision checkpoints, and moves
to the next manifest source only after the current source is complete. Use
`--max-batches 1` for a bounded pass or omit it to continue the whole current
manifest. It does not accept proposals as Lean rules. The current manifest
contains ten Commonwealth sources; the runner will cover additional
jurisdictions only after their official sources are added and pinned.

```sh
python3 tools/run_manifest_proposals.py \
  --model qwen3:8b --batch-size 25 --keep-alive=-1
```

To run the schedule-aware v3 queue over its pinned manifest:

```sh
python3 tools/run_manifest_proposals.py \
  --manifest data/manifest_v3.json --extractor-version 3 \
  --model qwen3:8b --single-pass --keep-alive=-1
```

`--single-pass` parses and verifies each source once per pass instead of
relaunching a child process for each 25-item chunk. It still writes each
proposal response to the report immediately, so interruption resumes from the
last valid provision identity.

The runner reuses prior reports only when the source version, model, excerpt
limit, and provision segmenter version match. An incompatible old report is
kept intact; the new run writes a fresh queue report.

For Family Law Act 1975 section 60I(6)-(7), the `reviewed_boolean_formula`
schema encodes a filing-acceptance bar for in-scope applications when neither
a qualifying certificate accompanies the application nor a valid subsection
8A exemption is granted after it. The four Boolean inputs preserve the
application type, 1 July 2008 date threshold, certificate filing, and
exemption as explicit facts. The 16-row table has one satisfying assignment.
The model does not equate the filing bar with invalid proceedings or orders;
subsection 60I(11) preserves validity despite noncompliance. It leaves
certificate classification and exemption grounds as caller-supplied facts.
See [`FAMILY_LAW_60I.md`](FAMILY_LAW_60I.md) for the source pins and model
boundary.
