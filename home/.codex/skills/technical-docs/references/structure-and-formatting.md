# Structure and formatting

Paraphrased Google guidance; attribution, review date, and local exceptions are in [the entrypoint](../SKILL.md). Use the linked sections for details beyond the rules here.

## Headings and capitalization

Follow [Capitalization](https://developers.google.com/style/capitalization). Use sentence case for titles, headings, captions, lists, and table text; preserve official names and literal code casing. Do not use capitalization alone to distinguish concepts. After a colon, normally use lowercase; exceptions include headings, quotations, proper nouns, and labeled notes. Preserve third-party title casing in references. Explain casing requirements with examples instead of relying on names such as "camel case."

Follow [Headings and titles](https://developers.google.com/style/headings). Use descriptive task verbs for procedures and noun phrases for concepts. Use one unique page title, logical heading levels, and content after headings. Avoid empty headings, skipped levels, section numbering, links in headings, and unnecessary punctuation. Prefer alternatives to initial -ing verbs, but retain established terms such as "Pricing." Prefix optional sections with "Optional:". Limit abbreviations and define unfamiliar ones in the following text. Use code in headings only when necessary, with a descriptive noun.

## Lists

Follow [Lists](https://developers.google.com/style/lists):

- Number ordered sequences; use bullets for unordered items and description lists for term–description pairs. Use prose for an uncomplicated single item.
- Introduce lists with a complete sentence when context is needed. Do not add a sentence that merely repeats the heading.
- Keep items parallel. Capitalize initial words unless literal casing matters.
- End sentences with punctuation. Single words, verbless phrases, code-only items, and link-only items normally need none; rewrite inconsistent lists or punctuate consistently.
- Use real paragraph and list markup rather than line breaks to simulate structure.

For term–description formatting, read [Description lists](https://developers.google.com/style/lists#description-lists) and the following run-in-heading section. For reversed or nonstandard sequences, read the source's "Unusual list numbering" section. Use semantic markup supported by the renderer rather than simulating unsupported layouts. For nested procedures, read [Procedures](https://developers.google.com/style/procedures#sub-steps-in-numbered-procedures).

Local exception: repository instructions require numbered lists in README files, including unordered material. This exception does not change list selection elsewhere.

## Punctuation

Follow [Commas](https://developers.google.com/style/commas). Use a serial comma in lists of three or more items. Normally place commas after introductory phrases and before coordinating conjunctions joining independent clauses, except very short clauses. Do not automatically insert a comma between actions sharing a subject. Use commas to prevent ambiguous attachment. Set off nonrestrictive clauses; distinguish causal "because" from a nonrestrictive explanation. Punctuate conjunctive adverbs appropriately rather than joining independent clauses with a comma alone. Follow the source's linked number and example guidance when relevant.

## Links

Follow [Cross-references and linking](https://developers.google.com/style/cross-references). Provide short essential context on the page. Link selectively to the most relevant page or section; repeat destinations only when distance or separate entry points justify it. Use concise, unique link text understandable in isolation, such as a page title or description. Avoid "click here," bare URLs, quoted link text, and punctuation inside links. Include abbreviations and qualifying nouns in link text when useful. Use "see" for references and "about" for their subject. Explain downloads, email actions, same-page jumps, and unusual tab behavior. Normally let readers choose the tab. Do not rely on external-link icons. For documentation navigation or site CSS, read the source sections on external navigation links and link styling.

## Dates and times

Follow [Dates and times](https://developers.google.com/style/dates-times). Write month names and four-digit years; when numeric-only dates are necessary, use `YYYY-MM-DD`. Prefer example days greater than 12. Separate a date's year from following prose with a comma; month–year pairs need none. Abbreviate dates consistently only for space constraints. Put dates before times. Normally use a 12-hour clock, uppercase AM/PM, a preceding space, and no minutes for round hours. Preserve a documented 24-hour convention consistently. Use unspaced hyphens for time ranges. Include time zones only when needed; prefer UI conventions or spell out the region with its UTC/GMT offset. Do not use ambiguous zone abbreviations. Follow source exceptions for daylight saving time. Use months or quarters rather than seasons.
