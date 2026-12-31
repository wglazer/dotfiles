# Procedures and code

Paraphrased Google guidance; attribution, review date, and local exceptions are in [the entrypoint](../SKILL.md). Preserve working syntax and verify instructions against project sources.

## Procedures

Follow [Procedures](https://developers.google.com/style/procedures). State prerequisites before dependent steps. Introduce procedures with useful context, without repeating headings. Use numbered, parallel, complete-sentence instructions, normally one action per step. A single action can remain a sentence. Put conditions, location, and goals before actions; results and justifications follow. Begin optional steps with "Optional:". Make required steps unambiguous. Choose one accessible method, preferably the shortest; separate necessary alternatives. Reference repeated procedures rather than duplicating them. Use lowercase letters for substeps and lowercase Roman numerals at the next level where supported by the renderer.

For command steps, order the content as action, command, placeholder explanations, additional explanation, output, and interpretation as needed. Avoid redundant descriptions of UI transitions. A menu sequence can combine small actions; it must not compress unrelated widgets into a navigation chain. Consult source examples when combining goals, results, or nested steps.

## UI elements and keyboard interaction

Follow [UI elements and interaction](https://developers.google.com/style/ui-elements). Describe the task before widget mechanics. Bold UI names; combine bold and code for literal code values in UI. Preserve labels, except normalize all-uppercase or inconsistent labels to sentence case and omit trailing ellipses. Do not bold product names merely because they are names. Use recognized control names or accessible labels, not visual location or icon slang. Prefer select/clear for checkboxes; describe the desired on/off state rather than using "toggle" as a verb.

For menu paths, bold the whole sequence. HTML separators need a preceding nonbreaking space and `aria-label="and then"`; in plain Markdown, prose can avoid inaccessible separators. Use `kbd` for keypresses in HTML, monospace otherwise; capitalize letter keys, spell out modifiers, and distinguish pressing from typing literal input. Follow source sections for platform shortcuts, ambiguous character names, control terminology, and prepositions.

## Code in prose

Follow [Code in text](https://developers.google.com/style/code-in-text). Use code font for literal input/output, identifiers, commands, flags, paths, filenames, data types, enum values, environment variables, database elements, HTTP methods/status codes, and similar code entities. Use normal font for product names and browsable URLs; format the latter as descriptive links. Product and executable names can require different treatment. Boolean literals use code; truth evaluations can use normal prose. Do not add quotation marks unless literal. Give identifiers qualifying nouns instead of inflecting them or using them as English verbs. Omit method class qualifiers when unambiguous. Consult the HTTP-status section when relevant. A code value displayed in UI uses both bold and code formatting.

## Placeholders, commands, and examples

Follow [Formatting placeholders](https://developers.google.com/style/placeholders). Default to descriptive uppercase names separated by underscores. When the surrounding syntax makes that unsuitable, use a consistent convention appropriate to the context. Explain each placeholder on first use. Distinguish placeholders from literal values and language-native variables. Follow source guidance for inline versus block markup and single versus multiple replacement instructions. Do not add placeholder markup that breaks a runnable example.

For command documentation, read [Documenting command-line syntax](https://developers.google.com/style/code-syntax), including optional arguments, alternatives, continuation, and output conventions. Preserve actual flags, quotation, escaping, and syntax. Use the project's command conventions; prefer an existing simple `just` recipe when applicable. Distinguish syntax notation from commands readers can paste.

Follow [Code samples](https://developers.google.com/style/code-samples). Supply enough context to use the example, identify the language, and explain purpose and expected results. Prefer text code blocks to screenshots. Verify runnable examples against the implementation and applicable tests; do not claim an unexecuted example works. In this repository, runnable documentation examples must remain covered by unit tests. Do not add examples merely to fill space. Consult the source for introductions, reuse, and language-specific style requirements.
