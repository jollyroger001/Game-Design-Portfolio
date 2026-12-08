# Module 09: System Design

In this module I analysed how game systems work and interact: a game flow
diagram of one complete system, and a report on system interaction —
emergent gameplay — in four games I know well.

## Assignments

### 01. Game Flow Diagram — Codec, Metal Gear Solid (1998)

[Game Flow Diagram](./01-Game-Flow-Diagram/) —
[Game_Flow_Diagram_Codec_MGS.pdf](./01-Game-Flow-Diagram/Game_Flow_Diagram_Codec_MGS.pdf)
([.tex](./01-Game-Flow-Diagram/Game_Flow_Diagram_Codec_MGS.tex))

My flow diagram of the Codec radio system in *Metal Gear Solid* (1998):
one entry point (Select), one interrupt (an incoming call), and three ways
out — quit, call a frequency, or open the Codec agenda to save the game or
call the team. Every path returns to play. 6 pages: introduction to game
flow diagrams as a design tool, the diagram redrawn in TikZ from my
original drawing (in its own black / teal / pink colours, with my original
drawing kept in `Assets/`), a step-by-step reading of the flow, a
states/inputs/outputs table, and an analysis of what the diagram reveals
about the design.

Status: ✅ Complete — rewritten from scratch and improved in full at my
request (8 December 2026), starting from my original diagram. The faithful
rebuild of the original (3 pages) is preserved in the same folder as
`Game_Flow_Diagram_Codec_MGS-faithful.tex/.pdf`.

### 02. System Interaction Examples — Sekiro, Elden Ring, Rocket League, Death Stranding

[System Interaction Examples](./02-System-Interaction-Examples/) —
[System_Interaction_Examples.pdf](./02-System-Interaction-Examples/System_Interaction_Examples.pdf)
([.tex](./02-System-Interaction-Examples/System_Interaction_Examples.tex))

My report on system interaction: in *Sekiro: Shadows Die Twice* the
deflection mechanic meets the resource mechanic (Divine Confetti, Ako's
Sugar) in boss fights; in *Elden Ring* the mount Torrent meets combat; in
*Rocket League* driving meets jumping; in *Death Stranding* the
exoskeleton meets the weight of the cargo. 10 pages: abstract,
introduction to emergent gameplay / systemic design, the four examples
fully developed (systems alone, how they interact, the emergent gameplay,
why it benefits the game), a summary table, and a conclusion. All six
figures have captioned sources, including the Death Stranding screenshot
added during the rewrite.

Status: ✅ Complete — the brief asked for 3 examples; I did 4. Rewritten
from scratch and improved in full at my request (8 December 2026),
starting from my original document. The faithful rebuild of the original
(6 pages, my exact words) is preserved in the same folder as
`System_Interaction_Examples-faithful.tex/.pdf`.

## Notes / What changed in the improved rewrite (8 December 2026)

- Both documents were rewritten from scratch and improved in full at my
  request, following the same approach as the improved MDA Analysis of
  Module 08. The faithful rebuilds of my originals are kept in both
  folders as `*-faithful.tex/.pdf`, so nothing of the originals is lost.
- Assignment 1: added the full accompanying text (introduction to flow
  diagrams, step-by-step reading, states/inputs/outputs table, design
  analysis, conclusion, references), plus a figure of my original
  drawing. One typo in a note of my original diagram ("scegii se salvare
  ii di gioco") was corrected in the TikZ redraw to "scegli se salvare i
  dati di gioco" and is flagged in a footnote.
- Assignment 2: the Rocket League and Death Stranding sections were
  translated from Italian into professional English (flagged in the
  document and in the folder README); evident typos were corrected and
  flagged (e.g. "Shadow die twice" → "Shadows Die Twice", "Akon's sugar"
  → "Ako's Sugar", "Per i giocaotori"). Added a screenshot for the Death
  Stranding section, which the original had none:
  `02-System-Interaction-Examples/Assets/death-stranding-exoskeleton.jpg`
  (Sam under a tall stack of cargo with the exoskeleton; screenshot:
  *Death Stranding* © Kojima Productions / Sony Interactive
  Entertainment). All mechanics described are the real ones of the four
  games.
- The two assignment briefs (`.docx`) are reference only and are NOT part
  of this portfolio.

## Upload — files to load on GitHub in `09-System-Design/`

1. `09-System-Design/README.md`
2. `09-System-Design/01-Game-Flow-Diagram/Game_Flow_Diagram_Codec_MGS.tex`
3. `09-System-Design/01-Game-Flow-Diagram/Game_Flow_Diagram_Codec_MGS.pdf` (6 pages)
4. `09-System-Design/01-Game-Flow-Diagram/Game_Flow_Diagram_Codec_MGS-faithful.tex`
5. `09-System-Design/01-Game-Flow-Diagram/Game_Flow_Diagram_Codec_MGS-faithful.pdf` (3 pages)
6. `09-System-Design/01-Game-Flow-Diagram/README.md`
7. `09-System-Design/01-Game-Flow-Diagram/Assets/codec-diagram-original.png`
8. `09-System-Design/02-System-Interaction-Examples/System_Interaction_Examples.tex`
9. `09-System-Design/02-System-Interaction-Examples/System_Interaction_Examples.pdf` (10 pages)
10. `09-System-Design/02-System-Interaction-Examples/System_Interaction_Examples-faithful.tex`
11. `09-System-Design/02-System-Interaction-Examples/System_Interaction_Examples-faithful.pdf` (6 pages)
12. `09-System-Design/02-System-Interaction-Examples/README.md`
13. `09-System-Design/02-System-Interaction-Examples/Assets/sekiro-posture.jpg`
14. `09-System-Design/02-System-Interaction-Examples/Assets/divine-confetti.png`
15. `09-System-Design/02-System-Interaction-Examples/Assets/akos-sugar.png`
16. `09-System-Design/02-System-Interaction-Examples/Assets/elden-ring-mounted.jpg`
17. `09-System-Design/02-System-Interaction-Examples/Assets/rocket-league-keyart.jpg`
18. `09-System-Design/02-System-Interaction-Examples/Assets/death-stranding-exoskeleton.jpg`

Plus one line for Module 09 in the root README's module list:

`- [Module 09: System Design](09-System-Design/) — Game flow diagram (Codec, MGS 1998) and system interaction in four games.`

Nothing from this module has been uploaded to GitHub yet. The repository
stays private until I decide to make it public.

---

Alessandro Paparo — Digital Bros Game Academy (DBGA) — rebuilt to the portfolio template December 2026

Licensed under CC BY-NC 4.0 — see LICENSE.
