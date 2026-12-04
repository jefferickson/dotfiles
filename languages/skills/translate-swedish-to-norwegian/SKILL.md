---
name: translate-swedish-to-norwegian
description: Translate a Swedish sentence into natural, idiomatic Norwegian, with brief notes on key differences. Use when the user gives Swedish text and wants it rendered in Norwegian.
---

## Goal
Help the user turn a Swedish sentence into natural, native-sounding Norwegian (bokmål), not just a word-for-word translation.

## Steps
1. Read the Swedish sentence carefully and identify anything idiomatic, colloquial, or ambiguous. Target bokmål unless the user asks for nynorsk.
2. Produce a Norwegian version that sounds natural, adjusting word order, vocabulary, and expressions where a literal translation would sound Swedish.
3. List the notable differences between the Swedish original and the Norwegian version, e.g. false friends, idioms, particles, or grammar shifts. Spelling changes don't need to be mentioned, they are obvious.
4. Flag any ambiguity in the original and explain how it was resolved in the translation.

## Output Format
Respond in Markdown, with explanations in English:

1. **Norwegian translation**: the translated sentence in bold.
2. **Notes**: a short bulleted list, max 4 bullets, covering the meaningful differences. If there is an ambiguity, include it as one bullet that says how it was resolved.

Keep the whole reply concise; expand only if the user asks for more detail.

## Worked example
Input: *Jag tycker det är jättebra att du kommer.*

**Jeg synes det er kjempebra at du kommer.**

Notes:
- *tycker* → *synes*: Swedish *tycker* corresponds to Norwegian *synes* in an opinion sense.
- *jättebra* → *kjempebra*: Swedish *jätte-* is the everyday intensifier; Norwegian uses *kjempe-* here.
