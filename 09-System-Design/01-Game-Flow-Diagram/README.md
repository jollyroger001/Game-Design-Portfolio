# 01. Game Flow Diagram — Codec, Metal Gear Solid (1998)

My flow diagram of the Codec radio system in *Metal Gear Solid* (1998):
one entry point (Select), one interrupt (an incoming call), and three ways
out — quit, call a frequency, or open the Codec agenda to save the game or
call the team. Every path returns to play. 6 pages, diagram redrawn in
TikZ from my original drawing, in its own black / teal / pink colours.

Status: ✅ Complete — improved rewrite, December 2026.

## What this is

On 8 December 2026 I asked Muse to rewrite this assignment from scratch
and improve it in every way — the same full rewrite I had asked for the
MDA analysis of Module 08 — starting from my own work. The diagram is
mine: my original hand-drawn diagram is kept in
`Assets/codec-diagram-original.png`, and the TikZ redraw in the document
follows it node for node, keeping its structure and its black / teal /
pink colour coding (only the alignment and spacing were tidied for
readability).

## What was added compared to my original diagram

My original submission consisted of the diagram alone, so the whole
accompanying text was written during the rebuild, starting from my
diagram:

- an abstract and an introduction to game flow diagrams as a design
  tool (nodes, connectors, states, decisions, inputs/outputs);
- the Codec in its game context, with the real frequencies of the
  support team — Colonel 140.15, Mei Ling 140.85 (save), Naomi 140.96,
  Master Miller 141.12, Nastasha 141.80;
- a step-by-step reading of the flow (incoming call as interrupt,
  Select as the single entry point, manual frequency vs preset agenda,
  saving, return to play, QUIT);
- a state / input / output table (booktabs);
- an analysis section on what the diagram reveals about the design:
  communication as a mechanic, the tension of the interruption, saving
  as a detour rather than a second game state, and the "no dead ends"
  principle;
- a conclusion and references (Adams & Dormans, Schell, Konami 1998).

The document also includes my original drawing as Figure 1, next to the
TikZ redraw (Figure 2).

## Correction

One typo in a note of my original diagram ("scegii se salvare ii di
gioco") was corrected in the TikZ redraw to "scegli se salvare i dati di
gioco" and is flagged in a footnote in the document.

## Faithful version

The faithful rebuild of my original submission — the diagram alone with
only a short presenting text — is preserved untouched in this folder as
`Game_Flow_Diagram_Codec_MGS-faithful.tex` /
`Game_Flow_Diagram_Codec_MGS-faithful.pdf`.

## Files

- `Game_Flow_Diagram_Codec_MGS.tex` / `.pdf` — the improved rewrite
  (this document)
- `Game_Flow_Diagram_Codec_MGS-faithful.tex` / `.pdf` — the faithful
  version of the original submission
- `Assets/codec-diagram-original.png` — my original hand-drawn diagram

The assignment brief (`.docx`) is reference only and is NOT part of this
portfolio.

---

Alessandro Paparo — Digital Bros Game Academy (DBGA) — Module 09: System
Design — rebuilt to the portfolio template December 2026

Licensed under CC BY-NC 4.0 — see LICENSE.
