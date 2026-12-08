# GD18 Assignment 1 — Bug Report: Sisters of Abadon

Two detailed bug reports for the fictional game *Sisters of Abadon*,
written from the tester's conversation given in the assignment brief.

## The document

`Bug_Report_Sisters_of_Abadon.pdf` (5 pages, sober testing-red accent)
and `Bug_Report_Sisters_of_Abadon.tex`.

- **Method** — how the conversation was turned into reports in the
  standard live-session format, and the two rules followed: only facts
  from the conversation were used, and the two bugs are kept separate
  even though they share a trigger.
- **Summary table** — both bugs at a glance (ID, title, severity,
  priority, frequency).
- **SOA-001 — Crash in the shop corner (Critical / Highest).**
  Level 4, "Return to Isendar": wearing the Cape of Shrouding
  (misspelled "Cape of Shroudinh" in this build), crouching and
  standing rapidly at least 5 times in the back corner of the shop
  crashes the game — 4 times out of 5 as the Valkyrie, 3 out of 5 as
  the Hag, sometimes with error code QQ909B. Only in that corner,
  only while wearing the Cape.
- **SOA-002 — Shopkeeper ignores the player (High, progression-blocking).**
  Once the Cape of Shrouding has been worn, the shopkeeper does not
  notice the player even when not stealthed — and keeps ignoring him
  after the Cape is removed. The quest "Fortune Seeker" (taken from
  the shopkeeper on the previous level, "Trouble in the Evening")
  cannot be handed in, so the level cannot be finished. Control case:
  if the Cape is never worn, the shopkeeper behaves normally.
- **How the two bugs relate** — both start with the Cape; a TikZ
  diagram shows the two trigger chains, and the fix is discussed as a
  shared detection-state problem (presented as a hypothesis for the
  code team, not as a fact).
- **Conclusion.**

## Sources — please read

This document was **built from scratch from the assignment brief**
(December 2026), because the author did not submit his own work for
this module. *Sisters of Abadon* is the fictional game from the brief,
and every fact in the reports comes only from the tester's
conversation quoted in the brief. Where the conversation says nothing
— build number, platform, hardware — the report says so instead of
inventing it ("Build in test"). No screenshot was supplied with the
brief and none was invented; the only figure is a TikZ diagram redrawn
from the conversation.

## Files

- `Bug_Report_Sisters_of_Abadon.tex`
- `Bug_Report_Sisters_of_Abadon.pdf` (5 pages)
