# System Iteration: Tactical Yahtzee

## Overview

This project is a system design exercise in which I evolved the classic Yahtzee ruleset into a tactical dice-battler. The goal of the iteration was to transform an experience based purely on luck into a challenge of risk management and strategy.

## Key points

- **System state (HP):** I introduced health points (20 HP) to define a dynamic win/lose condition.
- **Combat modifiers:** classic dice combinations now trigger tactical effects:
  - *Full House* → **Poison Touch**: damage over time (DoT) to the opponent.
  - *Four of a Kind* → **HP Steal**: stealing life to repair your own system (lifesteal).
- **Player agency:** the shift from simply "suffering the result of the die" to using the result as a tactical input to manipulate the state of the game.

## Files

- [01-Yahtzee-System-Iteration.pdf](../01-Yahtzee-System-Iteration.pdf) — technical document with the analysis of the new mechanics, the target audience and the design intent (3 pages).
- [01-Yahtzee-System-Iteration.tex](../01-Yahtzee-System-Iteration.tex) — LaTeX source.

The document files live at the module root; there is no `Assets/` folder for this assignment.

## Status

✅ Complete — rebuilt December 2026 from the February 2026 original, uniform English, abstract / table of contents / conclusion added; no content invented.

Note: no images exist for this assignment and no playtest evidence exists in the source material, so none is shown here.

---

Alessandro Paparo — Digital Bros Game Academy (DBGA) — February 2026, rebuilt to the portfolio template December 2026

Licensed under CC BY-NC 4.0 — see LICENSE
