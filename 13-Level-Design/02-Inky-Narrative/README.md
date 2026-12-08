# 02 — Inky Narrative: The Elder's Test

Branching narrative quest in ink for the Elder Village of the Sylvan
Forest: after the player defends the village from the corrupted, the
Elders test the player's intentions in dialogue — three questions, four
ways to fail, one road to the Sacred Tree.

## What this document is

- **Ale's own work.** The quest is his ink file from June 2022
  (`GD13_Assignment_2_-_Inky_Narrative.ink`, 102 lines), presented
  here with six small corrections, all listed below and in the
  document. Nothing else was changed: the dialogue is his, word for
  word.
- 8 pages, river-teal accent, December 2026, compiled with pdfLaTeX
  (zero errors).
- Structure: abstract, the quest, the branching structure with a
  TikZ choice tree, the dialogue (the Elder's test, question by
  question), the four fail states and the success, how the ink file
  works, conclusion, references, Appendix A with the full corrected
  ink file.

## The quest

- **Intro:** the battle — how many villagers the player saved
  decides which conversation follows.
- **Question 1 (MEDIUM road):** what the attacks mean — insult the
  Elders (FAIL_2), explain the volcano theory (MEDIUM_2), or state
  the Capital mission (EASY_POST).
- **Question 2 (MEDIUM_2 / MEDIUM_3):** defend the idea that the
  corrupted are fleeing something worse below — or insult the Elders
  again (FAIL_3).
- **Question 3 (EASY_POST_2):** who sent you from the Capital —
  Modrich the Archpriest or Baltor the commander (FINISH), or
  Solthius the politician (FAIL_4).
- **Fail states:** FAIL_1 (too many villagers died), FAIL_2, FAIL_3,
  FAIL_4 — all lead to GAMEOVER, which tells the player to find
  another way into the volcano. **Success:** WINNING_STATE, the
  crater is opened and the player can commune with the Sacred Tree.

## Corrections to the original .ink file

1. EASY knot: closing quotation mark added before the divert
   (`beings. -> EASY_POST_2` → `beings." -> EASY_POST_2`).
2. EASY_POST knot: `I underestand.` → `I understand.`, closing
   quotation mark added.
3. EASY_POST_2 knot: orphaned closing quotation mark removed (it
   became stray once the quotation closes in EASY_POST).
4. FINISH knot: `Sacre Tree` → `Sacred Tree`.
5. FINISH knot: `commond friend` → `common friend`.
6. MEDIUM knot: `annyway` → `anyway`; MEDIUM_2 knot: `aver` →
   `ever`, `misterious` → `mysterious`.

Not changed: the author's own phrasings elsewhere (`an horde`,
`the elders , seeing`, `for this matter`, `the deal with all of
it`), which are his voice, not errors. No ink compiler was available
on this machine, so the corrected file was verified by reading, not
by compiling in Inky — it should be opened in Inky and played
through every branch before use in a build.

## Images

- `Assets/village-map.jpg` — the Elder Village top-down map, reused
  from Module 12. Map by Alessandro Paparo, made with Inkarnate.

## Files

- `Inky_Narrative_The_Sylvan_Forest.tex`
- `Inky_Narrative_The_Sylvan_Forest.pdf` (8 pages)
- `Inky_Narrative_The_Sylvan_Forest.ink` (corrected deliverable)
- `README.md`
- `Assets/village-map.jpg`
