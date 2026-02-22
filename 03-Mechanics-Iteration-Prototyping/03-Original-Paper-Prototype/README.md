# Original Paper Prototype: DICE'S WAR

> **"Dice on the assault!"** – A tactical dice-battler where strategy effectively mitigates luck.

## 🎲 Project Overview
**DICE'S WAR** is the culmination of the iteration and ideation process from Module 03. It is a paper prototype for a **turn-based PvE system** designed to solve a classic dice-game pitfall: player frustration caused by pure RNG.

In this system, dice outcomes are not the end goal but a "gateway" to strategic resources, allowing players to actively manipulate the game state.

## 🛠️ Core Design Systems

### 1. The Conflict Loop
Unlike traditional clash systems, every outcome (Victory, Defeat, or Tie) triggers a card draw. This ensures constant progression, keeping player engagement high even during "unlucky" rolls.

### 2. The Modifier Deck (RNG Mitigation)
The strategic depth lies in the Modifier Deck, built upon three pillars:
* **REPEAT:** RNG mitigation tools used to force re-rolls of unfavorable dice sets.
* **EXTRA LIFE:** Sustainability management through HP recovery (+1 HP).
* **DAMAGE:** Direct aggression that bypasses dice variability for a guaranteed hit (-1 HP).

### 3. Spatial & Resource Management
Building on the *"Dodge the Hole"* concept, the game integrates Health Point management (10 HP) with careful card selection, rewarding long-term tactical planning over momentary luck.

## 📂 Folder Content
* **[Pitch-Dices-War-Tactical-Battler.pdf](./Pitch-Dices-War-Tactical-Battler.pdf):** Full pitch document covering the core loop, state variables, and prototype components.
* **Assets/:** Includes `dices-war-preview.png`, a conceptual mockup of the clash UI and modifier selection.

---
*Developed as a final iteration exercise - February 2026*
