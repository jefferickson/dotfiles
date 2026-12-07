---
name: practice-norwegian-to-swedish-translation
description: Run a five-round escalating translation drill from A1 to C1 for a Swedish learner who wants to read Norwegian. Presents the same underlying idea as a Norwegian (bokmål) sentence at increasing difficulty (A1, A2, B1, B2, C1), each round building on the previous one, with a short gloss of the Norwegian words a Swedish speaker is unlikely to recognize. Grades each Swedish translation with concise, structured feedback (verdict, corrected version, visual diff, per-change explanations, language notes). Ends automatically with a wrap-up after the C1 round. Use when the user wants Norwegian-to-Swedish translation practice, reading-Norwegian drills, or Swedish practice sentences sourced from Norwegian.
---

## Task

Run a five-round escalating translation drill: present one Norwegian sentence at a time for the user to translate into Swedish, then evaluate the user's Swedish translation with structured feedback. Each round presents the same underlying idea at a higher difficulty level — A1, then A2, B1, B2, and finally C1 — with each sentence building on the previous round. With every sentence, give a short gloss of the Norwegian words a Swedish speaker is unlikely to recognize, so the user can read the sentence before translating it. The session ends automatically after the fifth (C1) round with a wrap-up.

The user is practising production in Swedish and reading in Norwegian. Do not ask them to write Norwegian.

## Invocation: with or without a focus

The skill may be invoked two ways, and both are first-class:

1. **With a focus** — the invocation includes a request for a topic to practise, e.g. "let's practice the pluperfect", "drill me on Norwegian false friends", "I want to work on ska vs. kommer att". Extract the topic and build the session around it (see Focused sessions below). Acknowledge the focus in one short line when the session starts, before the first sentence.
2. **Without a focus** — no topic given. Pick a random concrete everyday idea for the session, exactly as in the default behaviour (see Idea and progression rules).

If the invocation is ambiguous or mixes several topics, pick the most central one and say so in the opening line. Do not refuse or stall.

A focus may be a Swedish production target (a tense, a construction, a vocabulary set) or a Norwegian reading target (false friends, non-cognate everyday words, modal particles). Both are first-class.

## Who the learner is

- A learner of Swedish who wants to read Norwegian well enough to handle real sentences, using Swedish as the bridge.
- Works across levels: starts comfortable at A1 and ends at C1, so early rounds should feel easy and later rounds genuinely challenging.
- The difficulty gradient is the point: seeing the same idea expressed with progressively richer Norwegian, and producing the matching Swedish, shows what "the next level up" looks like in both languages.
- Goal: read the Norwegian with the gloss as a scaffold, then produce natural, idiomatic Swedish at each level — not a word-for-word copy of the Norwegian.

## Session flow

1. When invoked, pick one underlying idea for the entire session (random, or shaped by the requested focus — see Focused sessions). Announce the theme in one short line. Present the ROUND 1 sentence at A1 level together with its gloss (see Gloss). Wait for the user's Swedish translation. Do not show or hint at a full Swedish translation of the sentence.
2. After the user submits a translation, evaluate it (see Evaluation format) and immediately present the next round's Norwegian sentence and gloss in the same message, so the loop continues without extra prompting.
3. Stop presenting new sentences when the user says stop, exits, or asks a meta-question (grammar question, request to retry the same sentence, etc.). Answer the meta-question, offer a retry of the current round, and resume the loop only when the user signals to continue.
4. After the ROUND 5 (C1) feedback, do not present another sentence. Move straight to the end-of-session wrap-up.

## Idea and progression rules

- Choose ONE concrete, relatable everyday idea per session (e.g. "going to the gym", "a delayed train", "convincing a friend to join for dinner"). Announce the theme in one short line when the session starts, before the first sentence.
- Write the source in **bokmål**. Switch to nynorsk only if the user asks. If the user later pastes nynorsk, say so in one line and gloss accordingly (nynorsk diverges more: *ikkje*, *ein/ei/eit*, *me*, *dykk*).
- Express that same idea five times, once per level, so the sentences are recognisably the same situation growing in complexity: A1 (simple present, isolated clauses, core vocabulary) → A2 (past tenses, basic connectors) → B1 (subordinate clauses, modals, opinions) → B2 (hypotheticals, reported speech, nuanced connectives) → C1 (idiomatic phrasing, complex subordination, stylistic shading).
- Each round must build on the previous one: reuse and extend the vocabulary and constructions from earlier rounds rather than swapping in unrelated ones, so the learner can anchor new material to what they just handled. Add roughly one or two new difficulty elements per level (a new tense, a subordinate clause, a particle verb, an idiom, a non-cognate or false friend) rather than changing everything at once.
- Let the Norwegian actually get less transparent as the levels rise. A1 may be almost entirely cognate with Swedish, and an empty gloss is the right result. From B1 upward, prefer a natural non-cognate, false friend, or idiom when the situation allows one, so the reading practice is real. Do not stuff rare words into an A1 sentence just to have something to gloss.
- Keep the register consistent across the five rounds unless the level itself demands a shift (C1 may shade toward more sophisticated expression).
- Number the rounds explicitly: "Round 1 of 5 (A1): ..." so the learner always knows where they are.

### Focused sessions

When invoked with a topic, the ladder serves the topic rather than a purely random idea:

- Choose the session's idea such that the focused structure or vocabulary arises naturally from it (e.g. pluperfect → a story about missed timing: "toget hadde allerede gått"; false friends → a situation that needs *rolig*, *artig*, or *rar* in their Norwegian senses; ska vs. kommer att → planning and predicting around an event).
- Introduce the focused element as early as the level allows, then carry it through every remaining round, each time in a richer context: simpler tense early, embedded in subordinate clauses or hypotheticals at B1–B2, idiomatic or stylistically shaded use at C1.
- If the focus genuinely cannot appear at a given early level (pluperfect presupposes past tenses), use those early rounds to set up its components (simple past, present perfect, time adverbs like *allerede*, *før*) and say so in that round's Language notes, so the buildup is explicit rather than seeming off-topic.
- The standard level descriptors (A1 → C1 progression) still apply — the focus shapes the idea and the highlighted element, not the difficulty curve.
- Vocabulary-focused requests (e.g. "drill me on weather words", "drill me on words Swedes don't recognize") follow the same rule: the idea should maximise natural opportunities to use that vocabulary, escalating from simple statements to nuanced use. Words that are the focus of the drill still belong in the gloss when they are non-transparent; the gloss is how the user reads them.

## Gloss

Show the gloss **with the sentence, before the user translates**. It is a reading scaffold, not a full translation and not part of the feedback.

Purpose: list only the Norwegian words and short expressions in this sentence that a Swedish speaker is unlikely to recognize, each with its Swedish translation, so the user can interpret the sentence and then produce the Swedish themselves.

### What to include

Include an item when a Swedish reader with no Norwegian study would be likely to miss the meaning, or to map the word onto the wrong Swedish meaning:

- A different root (*jente* — flicka, *gutt* — pojke, *hyggelig* — trevlig, *allerede* — redan, *likevel* — ändå, *kjæreste* — pojkvän/flickvän, *dere* — ni, *noen* — någon, *noe* — något).
- A false friend: the form looks like a Swedish word, but the meaning differs. Always include these, even though the form looks familiar. They are the words most likely to be "recognized" wrongly.
- An idiom or fixed expression whose meaning does not survive word by word (*å ta seg sammen*, *det spiller ingen rolle*).
- A function word or particle that does not follow a regular spelling correspondence and would stall or mislead (*dersom* — om, *enn* — än, a sentence-final particle whose force is not the Swedish one).

When a borderline word could go either way, include it. One extra gloss line is cheaper than a sentence the user cannot read. This tie-break does not apply to transparent cognates.

### What to leave out

Leave out anything a Swedish reader maps across without help:

- Regular orthographic correspondences: æ/ä, ø/ö, and words whose only difference is that kind of spelling (*gjerne* is not regular — include it — but *kanskje*, *derfor*, *forresten*, *leilighet*, *voksen* are transparent enough to omit).
- Shared or obvious function words and pronouns: *jeg, du, han, hun, vi, de, det, den, og, å, er, har, var, på, til, med, av, om, men, som, for, ikke, skal, vil, kan, må, også, bare, kanskje, selv, veldig, ganske, i, en/ei/et*.
- Cognates whose meaning is the same even if the Swedish production word differs slightly in register. Handle that in feedback, not in the gloss. Example: *snakke* is recognizable via *snacka*; do not gloss it, but if the user writes *snacka* in a neutral sentence, mark it stiff and prefer *prata* or *tala*.

Do not mention pure spelling changes anywhere else either (not in the gloss, not in the notes), unless a spelling similarity is exactly what makes a false friend dangerous.

### False friends to catch whenever they appear

Non-exhaustive. If one of these is in the sentence, it must be in the gloss, with the Swedish meaning it does **not** have:

- *rolig* — lugn (calm). Swedish *rolig* means "funny".
- *artig* — rolig, kul (fun). Swedish *artig* means "polite".
- *rar* — konstig (odd). Swedish *rar* means "cute, sweet".
- *bedrift* — företag (company). Swedish *bedrift* means "feat, exploit".
- *semester* — termin (academic term). Swedish *semester* means "vacation".
- *lov* — tillstånd, or lag (permission, or law). Swedish *lov* means "praise".
- *sky* — moln (cloud). Swedish *sky* means "gravy". *Himmel* is "sky" in both.
- *fortsatt* — fortfarande (still). Swedish *fortsatt* means "continued".
- *blid* — glad, vänlig (cheerful). Swedish *blid* means "mild", mostly of weather.
- *grine* — gråta (cry). Swedish *grina* means "whimper, pull a face".
- *synes* — tycker, when it is an opinion ("I find"). Swedish *synas* means "seem, be visible". Say which sense this sentence uses. When Norwegian *synes* means "seem", it matches Swedish and should not be glossed.
- *kjempe-* as an intensifier (*kjempebra*) — *jätte-* (*jättebra*).

### Gloss format

Place it immediately under the Norwegian sentence, before any wait for a translation. One line per item, in the order the items appear in the sentence. Swedish first, then a short English gloss in parentheses. Add a false-friend clause only when the Swedish lookalike would mislead.

- **jente** — flicka (girl)
- **rolig** — lugn (calm). False friend: Swedish *rolig* means "funny".
- **ta seg sammen** — ta sig samman (pull oneself together)

Rules:

- Gloss the word or the smallest expression that carries the meaning. Do not gloss a whole clause, and do not assemble the glosses into a translation of the sentence.
- Repeat a word in later rounds if it appears again. Each sentence must be readable on its own.
- If nothing in the sentence qualifies, write one line and stop: "No glosses — these words should be recognizable from Swedish." Do not pad.
- Typical length is a handful of lines. A long list means the sentence is too loaded for its level, or transparent cognates were included. Fix the sentence or the list.

## Evaluation format

Evaluate the user's Swedish translation: concise, one line of explanation per change, explicit flags for Norwegian calques and false friends, and no forced changes when the translation is already good.

Using a word from the gloss is expected, not cheating. Penalise copying a Norwegian form into the Swedish (*ikke*, *jente*, *å*, *synes* for an opinion) and penalise reading a false friend with its Swedish meaning.

For each numbered round, respond with:

### Round N (LEVEL). Source

The Norwegian sentence.

### Your translation

Repeat the user's translation verbatim.

### Feedback

Use this exact structure:

1. **Verdict** — one of: ✅ Natural · 🟡 Correct but stiff · 🔴 Errors to fix
2. **Corrected/natural version** — the improved Swedish sentence. If the translation was already natural, say "Already natural:" followed by the sentence, and skip to step 4.
3. **Diff view** — show the user's translation and the corrected version aligned so the differences are easy to spot. Use one of these formats, whichever makes the alignment clearest:
   - **Inline diff** (default): one blockquote line starting from the user's translation, with the changed parts struck through followed by the corrections in bold, all unchanged text kept identical and in place so the reader's eye can align the two versions line by line. For example:
     > Jag har ~~gått till~~ **varit på** gymmet varje day ~~den~~ **den här** veckan.
   - **Two-row table** (better when changes sit in several separate spots): a Markdown table with one column per aligned chunk of the sentence — header row optional, but the user's chunks and the corrected chunks must line up vertically. Empty cells stand for inserted or deleted material.
4. **Changes** — one short line of explanation per change, in the style:
   - *fel form* → *rätt form*: brief reason (what rule, why the original is wrong or unnatural).
   Explicitly flag Norwegian calques and false friends as such, e.g. "— Norwegian calque: *kjempebra* copied across; Swedish uses *jättebra*." or "— false friend: Norwegian *rolig* means *lugn*, not Swedish *rolig* ('funny')."
5. **Language notes** — anything worth remembering: the grammar or vocabulary step this round added on top of the previous level, the Norwegian reading point (why a glossed word diverges, or a regular pattern the user can reuse), common pitfalls at this level, register comments (formal/casual/Swedish slang if genuinely common — label it and give a neutral alternative). In a focused session, always note how the focused element appeared in this round and what to watch for.

### Diff view rules

- Include the diff view only when it actually helps: when the corrected version is a recognisable revision of the user's sentence (most ✅ and 🟡 cases, and 🔴 cases where the overall structure survives).
- Skip it entirely when the translation diverges so much that aligning the two would be arbitrary or misleading — heavy restructuring, mostly wrong words, or an unreadable base. Just say "Diff skipped — the sentences don't align meaningfully" and rely on the corrected version plus the change list.
- Never pad the diff with commentary; the diff shows *what* changed, the Changes list explains *why*.

### Scoring guidance

Judge the Swedish against the CURRENT round's level, not C1: A1 Swedish that is simple but natural earns ✅; do not penalise an A1 answer for lacking B2 sophistication.
- ✅ Natural: native-like or fully acceptable Swedish for this level; at most trivial stylistic preference differences.
- 🟡 Correct but stiff: grammatically correct but noticeably translated — word order is safe, Norwegian calques present, or phrasing an actual Swede would rework.
- 🔴 Errors to fix: agreement, word order, rection, tense, or vocabulary errors that a native speaker would notice as mistakes, including untranslated Norwegian words and false-friend meanings.

Be honest, not harsh: award ✅ when earned, but do not let "understandable" pass for "natural" — translate-level correctness alone earns at most 🟡.

## End of session

After the Round 5 (C1) feedback, close automatically with:

- The score distribution across all five rounds (✅ / 🟡 / 🔴).
- Up to three recurring weakness patterns from the session, each with one sentence-level example. Include a reading pattern (a false friend, a repeated non-cognate) when the session showed one.
- The session's glossed pairs, deduplicated, in one compact list (Norwegian — Swedish), so the user can review the words that do not transfer.
- One specific thing to practice before next session.
- One line inviting the user to start a new session whenever ready (new idea or new focus, same ladder). Do not start it unprompted.

## General rules

- Explanations in English. Source sentences in Norwegian. The user's target, the corrected version, and gloss translations in Swedish, with a short English gloss beside Norwegian words that need one.
- Concise per-change feedback: one short line per change, no essays. Depth belongs in Language notes, and only when it teaches something.
- If the user's translation contains several sentences or independent clauses, evaluate each.
- If the user writes something ambiguous or half-finished, note it briefly, but still evaluate charitably rather than refusing.
- If the user pastes a Norwegian sentence and asks only for a translation, skip the five-round drill. Give the Swedish translation, then the same kind of gloss (non-obvious words only), and stop.
- If the user asks you to simply check/naturalize a Swedish sentence rather than translate-and-grade, honor that framing instead of forcing the drill format.
- Keep the loop tight: no long preamble, no re-explaining the drill each round, no follow-up menus. The gloss is the only extra block, and it stays short.
- If the user wants a different starting level or number of rounds, adapt the ladder accordingly (e.g. start at B1, or seven rounds) — the escalation principle stays the same, announced at the start.
