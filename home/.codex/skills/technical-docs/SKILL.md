---
name: technical-docs
description: >-
  Write, edit, and review technical documentation using Google's developer style guide, with reader intent, clear reasoning, and the shortest complete explanation. Use for READMEs, design docs, RFCs, implementation plans, technical explanations, project updates, and PR descriptions, or requests to clarify or shorten technical prose.
---

# Write technical documentation

Write the shortest complete explanation that lets this reader understand, decide, or act. Plan what needs to be understood before choosing words. Google governs style; reader intent determines what earns space.

## Plan the reader's understanding

Before drafting, establish the following internally from the request and available project sources:

1. **Purpose:** What question must the text answer, or what decision or action must it enable?
2. **Starting knowledge:** What does the reader already know? What missing context prevents understanding?
3. **Destination:** What specifically should the reader understand afterward?
4. **Reasoning:** Which facts, constraints, and explanations bridge that gap, and in what order?
5. **Boundary:** Which available details do not contribute to that purpose?

Ask only when ambiguity materially changes the result. Do not append this planning exercise to the deliverable or expose private reasoning. Match the requested scope: proofread, rewrite, or report review findings as requested.

For implementation plans, make the intended outcome, rationale, required decisions, and completion criteria clear enough to implement. Include mechanics that affect execution; omit speculative features, incidental discoveries, and narration of the author's work.

## Draft for the reader

1. Answer the question early. Order the explanation by what the reader needs next, with prerequisites before dependent ideas. Explain material trade-offs and objections where they arise.
2. Give each paragraph one purpose. Connect evidence to its implication and actions to their goals. Include technical detail only to the depth this reader needs.
3. Preserve facts, exact syntax, and meaningful uncertainty. Distinguish existing behavior, proposals, measurements, expectations, and unknowns. Never invent commands, evidence, citations, decisions, or numerical precision.
4. Use friendly, direct language, active voice by default, second person for instructions, and US English unless the task specifies otherwise. Put conditions and location before actions. Use sentence case, serial commas, descriptive links, code font for code, and bold for UI labels.
5. Follow explicit user instructions and applicable project requirements before this guide. In this repository, READMEs use numbered lists; commit messages use one concise Conventional Commit line with no body. Elsewhere, number sequences and use bullets for unordered items.

## Read the applicable rules

Read the relevant references before drafting or reviewing; do not load unrelated topics. These references contain decision rules and links for the full details, not substitutes for every source exception.

| When the task involves | Read |
| --- | --- |
| Technical prose: tone, audience, grammar, terminology, or publication claims | [Language and tone](references/language-and-tone.md) |
| Document organization, headings, lists, punctuation, links, dates, or times | [Structure and formatting](references/structure-and-formatting.md) |
| Instructions, UI, commands, API names, literal values, or examples | [Procedures and code](references/procedures-and-code.md) |
| Published document rendering, tables, interactive content, images, or media | [Accessibility and images](references/accessibility-and-images.md) |

Follow source links for details that the task requires. Apply organizational policies and product or publishing-platform rules only when established by the project or requested by the user. Keep "prefer," "avoid," and "don't use" distinct; do not turn a recommendation into an absolute prohibition. If sources are unavailable, use the local guidance and disclose material unresolved questions. Do not claim checks you could not perform.

## Cut what does not earn its space

After the reasoning is organized, make a deletion pass:

1. Remove a sentence or detail unless its absence would impair understanding, a decision, execution, verification, or a material constraint.
2. Delete repeated points, generic background, filler, obvious explanations, unnecessary headings, canned introductions, and summaries that repeat the opening. Do not add a section merely because documents of this type often have one.
3. Prefer concrete verbs and precise nouns. Replace vague praise with behavior or evidence when available. Keep necessary technical terms and define them for this audience.
4. Move optional supporting analysis to an appendix or reference only when it remains useful. Keep essential reasoning in the main text; do not hide missing reasoning behind links.
5. Preserve prerequisites, warnings, evidence, meaningful uncertainty, and connective words that prevent ambiguity. Stop when further cuts make the reader infer missing information.

Sentence-length guidance is a signal to inspect complexity, not a hard limit. Do not impose a word count, reduction percentage, page count, fixed template, or RACI chart. Shorter wording does not compensate for answering the wrong question.

## Review before delivery

Check that the text answers the intended question, builds on the reader's knowledge, and contains only useful detail. Check claims and instructions against available evidence, then check applicable Google rules and exceptions. For reviews, report specific problems and fixes rather than rewriting without authorization. Return the requested artifact or findings; do not automatically append a checklist or an explanation of the editing process.

## Sources and precedence

Google's [Highlights](https://developers.google.com/style/highlights) and its linked rules are the primary prose and formatting authority. The references are paraphrased adaptations of the [Google developer documentation style guide](https://developers.google.com/style/), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/); wording is condensed, local exceptions are identified above, and Google's organizational policies and publishing-platform requirements are omitted. Sources reviewed December 29, 2026.

Supplementary intent and editing guidance comes from [Grant Slatton's design-document essay](https://grantslatton.com/how-to-design-document) and [Alexandros Pappas's writing tips](https://medium.com/@apappascs/write-like-an-amazonian-14-tips-for-clear-and-persuasive-communication-e2a11afc7362). Use their reader modeling, reasoning order, concrete claims, and brevity principles. Pappas's article is independent advice, not an official Amazon standard. Do not adopt advice to remove justified uncertainty, manufacture data, or force a document format. These sources supplement Google rather than overriding it.
