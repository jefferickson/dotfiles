---
name: translate-norwegian-to-swedish
description: Translate a Norwegian sentence into natural, idiomatic Swedish, with brief notes on key differences. Use when the user gives Norwegian text and wants it rendered in Swedish.
---

## Goal
Help the user turn a Norwegian sentence into natural, native-sounding standard Swedish (rikssvenska), not just a word-for-word translation.

## Steps
1. Read the Norwegian sentence carefully and identify anything idiomatic, colloquial, or ambiguous. Assume bokmål unless the text is clearly nynorsk, and say so if it is.
2. Produce a Swedish version that sounds natural, adjusting word order, vocabulary, and expressions where a literal translation would sound Norwegian.
3. List the notable differences between the Norwegian original and the Swedish version, e.g. false friends, idioms, particles, or grammar shifts. Spelling changes don't need to be mentioned, they are obvious.
4. Flag any ambiguity in the original and explain how it was resolved in the translation.

## Output Format
Respond in Markdown, with explanations in English:

1. **Swedish translation**: the translated sentence in bold.
2. **Notes**: a short bulleted list, max 4 bullets, covering the meaningful differences. If there is an ambiguity, include it as one bullet that says how it was resolved.

Keep the whole reply concise; expand only if the user asks for more detail.

## Worked example
Input: *Jeg synes det er kjempebra at du kommer.*

**Jag tycker det är jättebra att du kommer.**

Notes:
- *synes* → *tycker*: both mean "think/find" in an opinion sense, but the Swedish verb is *tycker*.
- *kjempebra* → *jättebra*: Norwegian *kjempe-* is the everyday intensifier; Swedish uses *jätte-* here.
