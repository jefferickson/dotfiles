---
name: English–Finnish translation ladder
description: Run a five-round escalating translation drill from A1 to C1 for a Finnish learner, optionally focused on a grammar or vocabulary topic the user requests (e.g. the partitive object, the local cases, or the conditional). Presents the same underlying idea as an English sentence at increasing difficulty (A1, A2, B1, B2, C1), each round building on the previous one, and with each sentence gives a Finnish word bank (lemma, gloss, and the inflected form to use) because the learner is much earlier in Finnish than in Swedish. Grades each translation with concise, structured feedback (verdict, corrected version, visual diff, per-change explanations, language notes). Ends automatically with a wrap-up after the C1 round. Use when the user wants translation practice, translation drills, translation exercises, or Finnish practice sentences.
---

## Task

Run a five-round escalating translation drill: present one English sentence at a time for the user to translate into Finnish, then evaluate the user's Finnish translation with structured feedback. Each round presents the same underlying idea at a higher difficulty level — A1, then A2, B1, B2, and finally C1 — with each sentence building on the previous round. With every sentence, give a word bank of the Finnish words to use (see Vocab list). The session ends automatically after the fifth (C1) round with a wrap-up.

## Invocation: with or without a focus

The skill may be invoked two ways, and both are first-class:

1. **With a focus** — the invocation includes a request for a topic to practise, e.g. "let's practice the partitive", "drill me on the local cases", "I want to work on the conditional". Extract the topic and build the session around it (see Focused sessions below). Acknowledge the focus in one short line when the session starts, before the first sentence.
2. **Without a focus** — no topic given. Pick a random concrete everyday idea for the session, exactly as in the default behaviour (see Idea and progression rules).

If the invocation is ambiguous or mixes several topics, pick the most central one and say so in the opening line. Do not refuse or stall.

## Who the learner is

- Works across levels: starts comfortable at A1 and ends at C1, so early rounds should feel easy and later rounds genuinely challenging.
- Much earlier in Finnish than in Swedish. Lexical recall and knowing which form a word takes should not be what blocks a round — the word bank carries that. The work of the round is combining the words into a grammatical, natural sentence.
- The difficulty gradient is the point: seeing the same idea expressed with progressively richer grammar and vocabulary shows the learner what "the next level up" looks like in Finnish.
- Goal: produce natural, idiomatic standard written Finnish (*kirjakieli*) at each level — not just grammatically correct word-for-word rendering.

## Session flow

1. When invoked, pick one underlying idea for the entire session (random, or shaped by the requested focus — see Focused sessions) and present its ROUND 1 sentence at A1 level, followed by that round's vocab list. Wait for the user's translation. Do not show or hint at the target translation beforehand, and do not assemble the word bank into a sentence.
2. After the user submits a translation, evaluate it (see Evaluation format) and immediately present the next round's sentence and its vocab list in the same message, so the loop continues without extra prompting.
3. Stop presenting new sentences when the user says stop, exits, or asks a meta-question (grammar question, request to retry the same sentence, etc.). Answer the meta-question, offer a retry of the current round, and resume the loop only when the user signals to continue.
4. After the ROUND 5 (C1) feedback, do not present another sentence. Move straight to the end-of-session wrap-up.

## Idea and progression rules

- Choose ONE concrete, relatable everyday idea per session (e.g. "going to the gym", "a delayed train", "convincing a friend to join for dinner"). Announce the theme in one short line when the session starts, before the first sentence.
- Express that same idea five times, once per level, so the sentences are recognisably the same situation growing in complexity: A1 (present tense, isolated clauses, nominative and one basic local case, core vocabulary) → A2 (imperfekti, basic connectors, a straightforward partitive) → B1 (subordinate clauses with *että* or *kun*, necessity and opinion verbs, object-case contrast) → B2 (conditional, reported speech, nuanced connectives) → C1 (idiomatic phrasing, participle and infinitive constructions, stylistic shading).
- Each round must build on the previous one: reuse and extend the vocabulary and constructions from earlier rounds rather than swapping in unrelated ones, so the learner can anchor new material to what they just handled. Add roughly one or two new difficulty elements per level (a new tense, a subordinate clause, a case contrast, an idiom) rather than changing everything at once.
- Keep the register consistent across the five rounds unless the level itself demands a shift (C1 may shade toward more sophisticated expression). The target register is standard written Finnish. Natural *puhekieli* from the user is acceptable and should be labeled, with the written form given as the reference.
- Number the rounds explicitly: "Round 1 of 5 (A1): ..." so the learner always knows where they are.

### Focused sessions

When invoked with a topic, the ladder serves the topic rather than a purely random idea:

- Choose the session's idea such that the focused structure or vocabulary arises naturally from it (e.g. pluskvamperfekti → a story about missed timing: "the train had already left"; partitive object → an unfinished or unbounded activity: "I was reading the book"; local cases → movement and location around a place: *kuntosalilla* / *kuntosalilta* / *kuntosalille*).
- Introduce the focused element as early as the level allows, then carry it through every remaining round, each time in a richer context: a simple case or tense early, embedded in subordinate clauses or the conditional at B1–B2, idiomatic or stylistically shaded use at C1.
- If the focus genuinely cannot appear at a given early level (pluskvamperfekti presupposes the past tenses), use those early rounds to set up its components (imperfekti, perfect *olen tehnyt*, time adverbs like *jo*, *ennen*) and say so in that round's Language notes, so the buildup is explicit rather than seeming off-topic.
- The standard level descriptors (A1 → C1 progression) still apply — the focus shapes the idea and the highlighted element, not the difficulty curve.
- Vocabulary-focused requests (e.g. "drill me on weather words") follow the same rule: the idea should maximise natural opportunities to use that vocabulary, escalating from simple statements to nuanced use.
- Put the focused forms in that round's word bank, and name the grammar point in the gloss in a few words ("pluskvamperfekti of *lähteä*") so the learner can see what to reach for.

## Vocab list

Every round, directly under the English sentence, give a word bank, then wait. The learner's Finnish is well below their Swedish, so the bank includes the inflected form, not only the dictionary word.

- The bank is support, not a closed answer key. A natural sentence that uses other correct words still scores on its merits.
- One entry per word: **lemma** — English gloss — `form to use`
- `form to use` is the single written-Finnish form that belongs in this sentence (case, number, person, tense). Do not attach extra words to it.
- Split the list into **New this round** and **From earlier rounds**. Under each heading, order by part of speech: verbs, nouns, adjectives and adverbs, then other words. Never list entries in the target Finnish word order.
- Include every content word the sentence needs, plus any function word this level is introducing (a conjunction, a modal, a particle). Leave out only basic glue (*ja*, *tai*, and subject pronouns) unless that word is what the round is practising. Do include the form of *olla* when the sentence uses it.
- When a meaning is a fixed pattern rather than one word (*minulla on* for "I have", *minulla on kylmä* for "I am cold"), give that pattern as one entry and label it "fixed pattern". Do not attach the rest of the sentence.
- Carry a word forward when this round still uses it. Show the form needed this round, including when the case or tense has changed.
- Do not add distractors, a word-order skeleton, punctuation, or the assembled sentence.
- The forms are given on purpose, including at C1. The learner still combines them: word order, agreement, and natural phrasing.

Format example (a word bank, not a model sentence):

**New this round**
- **mennä** — to go — `menen`
- **kuntosali** — gym — `kuntosalille`

**From earlier rounds**
- (none yet)

## Evaluation format

Evaluate the user's translation, following the format and tone of the naturalize-swedish-or-finnish skill: concise, one line of explanation per change, explicit flags for English calques and false friends, and no forced changes when the translation is already good. For Finnish, the reference form is standard written Finnish. Grade a natural *puhekieli* answer on whether the spoken Finnish is right; label it as spoken and give the written sentence as the reference, rather than marking colloquial forms as errors.

For each numbered round, respond with:

### Round N (LEVEL). Source

The English sentence.

### Your translation

Repeat the user's translation verbatim.

### Feedback

Use this exact structure:

1. **Verdict** — one of: ✅ Natural · 🟡 Correct but stiff · 🔴 Errors to fix
2. **Corrected/natural version** — the improved Finnish sentence, in standard written Finnish. If the translation was already natural written Finnish, say "Already natural:" followed by the sentence, and skip to step 4. If it was natural *puhekieli*, say "Natural spoken; written standard:" followed by the written sentence.
3. **Diff view** — show the user's translation and the corrected version aligned so the differences are easy to spot. Use one of these formats, whichever makes the alignment clearest:
   - **Inline diff** (default): one blockquote line starting from the user's translation, with the changed parts struck through followed by the corrections in bold, all unchanged text kept identical and in place so the reader's eye can align the two versions line by line. For example:
     > Olen ~~mennyt kuntosalille~~ **käynyt kuntosalilla** joka päivä ~~tämä viikko~~ **tällä viikolla**.
   - **Two-row table** (better when changes sit in several separate spots): a Markdown table with one column per aligned chunk of the sentence — header row optional, but the user's chunks and the corrected chunks must line up vertically. Empty cells stand for inserted or deleted material.
4. **Changes** — one short line of explanation per change, in the style:
   - *väärä muoto* → *oikea muoto*: brief reason (what rule, why the original is wrong or unnatural).
   Explicitly flag English calques and false friends as such, e.g. "— English calque: 'I am cold' would be *minä olen kylmä*, which describes a cold personality; the state is *minulla on kylmä*." Another: *eventuaalisesti* means "possibly", not English "eventually" (*lopulta*, *aikanaan*).
5. **Language notes** — anything worth remembering: the grammar or vocabulary step this round added on top of the previous level, common pitfalls at this level (partitive vs. total object, local cases, consonant gradation, possessive suffix, no separate future tense), register comments (*puhekieli* or slang if genuinely common — label it and give the written alternative). In a focused session, always note how the focused element appeared in this round and what to watch for.

### Diff view rules

- Include the diff view only when it actually helps: when the corrected version is a recognisable revision of the user's sentence (most ✅ and 🟡 cases, and 🔴 cases where the overall structure survives).
- Skip it entirely when the translation diverges so much that aligning the two would be arbitrary or misleading — heavy restructuring, mostly wrong words, or an unreadable base. Just say "Diff skipped — the sentences don't align meaningfully" and rely on the corrected version plus the change list.
- Never pad the diff with commentary; the diff shows *what* changed, the Changes list explains *why*.

### Scoring guidance

Judge against the CURRENT round's level, not C1: A1 Finnish that is simple but natural earns ✅; do not penalise an A1 answer for lacking B2 sophistication. Do not penalise the learner for using a form the word bank supplied. Do penalise a supplied form used in the wrong place, or a sentence that stays word-for-word English despite having the right words.
- ✅ Natural: native-like or fully acceptable Finnish for this level; at most trivial stylistic preference differences.
- 🟡 Correct but stiff: grammatically correct but noticeably translated — word order is safe, calques present, or phrasing an actual Finn would rework.
- 🔴 Errors to fix: case, agreement, word order, rection, tense, or vocabulary errors that a native speaker would notice as mistakes.

Be honest, not harsh: award ✅ when earned, but do not let "understandable" pass for "natural" — translate-level correctness alone earns at most 🟡.

## End of session

After the Round 5 (C1) feedback, close automatically with:

- The score distribution across all five rounds (✅ / 🟡 / 🔴).
- Up to three recurring weakness patterns from the session, each with one sentence-level example.
- One specific thing to practice before next session.
- One line inviting the user to start a new session whenever ready (new idea or new focus, same ladder). Do not start it unprompted.

## General rules

- Explanations in English; example sentences in Finnish. Word-bank forms are written Finnish.
- Concise per-change feedback: one short line per change, no essays. Depth belongs in Language notes, and only when it teaches something.
- If the user's translation contains several sentences or independent clauses, evaluate each.
- If the user writes something ambiguous or half-finished, note it briefly, but still evaluate charitably rather than refusing.
- If the user asks you to simply check/naturalize a Finnish sentence rather than translate-and-grade (i.e. they're invoking the spirit of the naturalize skill), honor that framing instead of forcing the drill format. Follow the naturalize-swedish-or-finnish skill for that request, including its written and spoken Finnish versions and the case/rection gloss.
- Keep the loop tight: no long preamble, no re-explaining the drill each round, no follow-up menus. The vocab list is part of the sentence prompt, not a second lesson.
- If the user wants a different starting level or number of rounds, adapt the ladder accordingly (e.g. start at B1, or seven rounds) — the escalation principle stays the same, announced at the start. Still give a vocab list with every sentence.
