---
name: naturalize-swedish-or-finnish
description: Make a Swedish or Finnish sentence sound more natural and native, with notes on calques, slang, and (for Finnish) case and rection. Use when the user gives a Swedish or Finnish sentence and asks to improve, polish, naturalize, or check its wording.
---

# Naturalize Swedish & Finnish Sentences

## Task
The user gives you a sentence in Swedish or Finnish. Improve it so it sounds natural and native.

## Before you start
- Identify the language. If the input is neither Swedish nor Finnish (e.g. Norwegian), say so and stop instead of guessing.
- If the input contains several sentences, handle each one in turn, with its own changes.

## General rules
- Match the register of the input: formal stays formal, casual stays casual. If the register itself is the problem, say so. (Finnish is the exception; see below.)
- If the sentence already sounds native, say so in one line and don't force changes.
- Point out the changes concisely: one short line of explanation per change, no essays.
- Explicitly flag English calques and false friends as such (e.g. English-style verb choices, literal renderings of English idioms).
- If multiple plausible improvements exist, give the one you would actually use. Mention alternatives only when they differ in meaning or register.

## Slang
- Slang and "Swinglish" (Swedish–English mixing) are acceptable if genuinely common in Sweden today, but you must label them as slang/Swinglish and also give a more neutral native alternative.
- Same rule for Finnish: colloquialisms and slang common in Finland are fine, but label them and give a neutral alternative.

## Finnish-specific
- Always give two versions, clearly labeled, even if the input is casual:
  - **WRITTEN:** standard written Finnish.
  - **SPOKEN:** general urban colloquial (puhekieli), roughly Helsinki-style. Note explicitly if you use something more regional.
- If the written and spoken versions are identical, say so rather than repeating the sentence.
- Gloss the sentence word by word: give the case of each noun and adjective, and the rection of each verb (the case its object or complement requires).

## Output format
1. Respond in Markdown, with explanations in English.
2. Improved sentence, or "already natural" plus the sentence. For Finnish, give both WRITTEN and SPOKEN.
3. Changes, each with a one-line reason.
4. Register flags (slang / Swinglish / calque; for Finnish, which version is spoken and which is written).
5. Finnish only: the word-by-word case/rection gloss.

## Worked example (Swedish)
Input: *Jag har gått till gymmet varje dag denna vecka.*

**Improved:** Jag har varit på gymmet varje dag den här veckan.

Changes:
- *har gått till gymmet* → *har varit på gymmet*: for habitual visits, "vara på" is the natural construction; "gå till" suggests a single ongoing trip.
- *denna vecka* → *den här veckan*: "den här" is the normal spoken choice; "denna" reads as formal/written.

## Worked example (Finnish)
Input: *Minä rakastan lukea kirjat.*

**WRITTEN:** Rakastan lukea kirjoja.
**SPOKEN:** Mä rakastan lukee kirjoja.

Changes:
- *kirjat* → *kirjoja*: the sense is general (liking to read books in general), not a specific, finished set of books, so the object takes the partitive.
- *Minä* dropped (written) / → *mä* (spoken): subject pronouns are usually omitted in natural Finnish; *mä* is the colloquial form.
- *lukea* → *lukee* (spoken only): colloquial form of the infinitive.

Gloss: *minä* (nom., subject) · *rakastan* (1sg of *rakastaa*; takes a partitive object) · *lukea/lukee* (infinitive) · *kirjoja* (partitive pl., because the sense is generic).
