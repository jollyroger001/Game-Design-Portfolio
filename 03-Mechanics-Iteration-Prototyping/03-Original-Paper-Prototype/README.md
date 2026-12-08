# Original Paper Prototype: DICE'S WAR

> "Dice on the assault!" — A tactical dice-battler where strategy effectively mitigates luck.

## Overview

**DICE'S WAR** is the culmination of the iteration and ideation process from Module 03. It is a paper prototype for a turn-based PvE system designed to solve a classic dice-game pitfall: player frustration caused by pure RNG.

In this system, dice outcomes are not the end goal but a "gateway" to strategic resources, allowing players to actively manipulate the game state.

## Key points

### 1. The Conflict Loop

Unlike traditional clash systems, every outcome (Victory, Defeat, or Tie) triggers a card draw. This ensures constant progression, keeping player engagement high even during "unlucky" rolls.

### 2. The Modifier Deck (RNG Mitigation)

The strategic depth lies in the Modifier Deck, built upon three pillars:

- **REPEAT:** RNG mitigation tools used to force re-rolls of unfavourable dice sets.
- **EXTRA LIFE:** sustainability management through HP recovery (+1 HP).
- **DAMAGE:** direct aggression that bypasses dice variability for a guaranteed hit (−1 HP).

### 3. Spatial & Resource Management

Building on the "Dodge the Hole" concept, the game integrates health point management (10 HP per player) with careful card selection, rewarding long-term tactical planning over momentary luck.

## Files

- [03-Dices-War-Paper-Prototype.pdf](../03-Dices-War-Paper-Prototype.pdf) — full pitch document covering the core loop, state variables and prototype components (4 pages).
- [03-Dices-War-Paper-Prototype.tex](../03-Dices-War-Paper-Prototype.tex) — LaTeX source.
- [Assets/dices-war-preview.png](../Assets/dices-war-preview.png) — conceptual mockup of the clash UI and modifier selection, included in the pitch document.

The document files live at the module root, with the image in the shared `Assets/` folder at the module root.

## Status

✅ Complete — rebuilt December 2026 from the February 2026 original, uniform English, abstract / table of contents / conclusion added; no content invented.

Note: no photos of the physical paper prototype in use and no playtest evidence exist in the source material, so none is shown here.

---

Alessandro Paparo — Digital Bros Game Academy (DBGA) — February 2026, rebuilt to the portfolio template December 2026

Licensed under CC BY-NC 4.0 — see LICENSE
