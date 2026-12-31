# Accessibility and images

Paraphrased Google guidance; attribution, review date, and local exceptions are in [the entrypoint](../SKILL.md). Apply rendering rules when the task includes published or interactive documentation; ordinary prose edits do not authorize a site redesign.

## Accessible documentation

Follow [Write accessible documentation](https://developers.google.com/style/accessibility). Use semantic headings, lists, tables, controls, and labels. Keep reading order logical, text readable, and essential content available without images, color, sound, or pointer input. Avoid directional references and visual-only state cues. Document relevant product accessibility features. Define unfamiliar abbreviations, use parallel structure, and inspect sentences approaching 26 words for complexity rather than enforcing a limit. Avoid unnecessary formatting, forced line breaks, and images of text or code.

For rendered artifacts, check keyboard operation, screen-reader navigation, magnification, and equivalent information. Report checks unavailable in the environment. Before editing forms, interactive elements, tables, or CSS, read the corresponding source sections: use labeled native controls, clear validation errors, appropriate table headers, no merged cells, sufficient contrast, keyboard alternatives to hover, and DOM-consistent ordering. Do not hide essential content from assistive technology. Prefer existing site styles. Provide media captions or transcripts and avoid flashing content.

For language, read [Inclusive documentation](https://developers.google.com/style/inclusive-documentation) and [Language and tone](language-and-tone.md). For menu paths and accessible control names, read [Procedures and code](procedures-and-code.md).

## Images

Follow [Diagrams, figures, and other images](https://developers.google.com/style/images). Use images only when useful. Provide a context-sensitive text alternative: concise alt text for informative images, empty alt text for decorative or text-redundant images, and a nearby detailed explanation for complex information. Keep alt text within 155 characters where possible. Captions do not replace alt text. Do not begin alt text with "image of." Convey new information in text, not solely in graphics. Introduce images with a complete sentence unless procedural text already supplies context. Prefer vector or genuine high-resolution assets; do not upscale to invent detail. Crop screenshots to relevant content and remove personal information with opaque redaction; flatten layered exports.

When creating or changing figures, read the source sections on alt text, captions, descriptions, and embedded text. Use the project's layout and image-export conventions.
