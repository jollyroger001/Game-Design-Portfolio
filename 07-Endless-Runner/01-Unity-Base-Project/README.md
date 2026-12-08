# Unity Base Project — Marbles Run

"Run over and over"

This is the base project for my Endless Runner game, Marbles Run: the player is a marble that runs, jumps over obstacles and rival marbles with a tap, collects coins and has three lives.

## Overview

The marble runs forward automatically through an endless track. The player moves between three lanes and taps to jump. The run ends after three hits or three falls. Coins add points; the score and lives are shown on screen; the game-over screen lets the player restart.

## Key points

- **Player:** a marble (orange sphere) with 3-lane movement and tap-to-jump, plus rolling and a ground check so it really falls into gaps.
- **Endless track:** ground tiles spawn ahead and recycle behind, with speed rising over time; gap tiles appear, never twice in a row.
- **Obstacles and coins:** hitting an obstacle costs one life and smashes it; coins spin and add 10 points each.
- **Score and UI:** distance + coins score, best score saved, lives shown on screen, game-over panel with final score, best score and a Restart button.
- **Controls:** A/D or arrows to change lane, Space / W / Up arrow / click / tap to jump, R or the Restart button after game over.

## Files

- [marbles-run-unity.zip](./marbles-run-unity.zip) — Marbles Run — Endless Runner Base Project, Unity 2022.3 LTS (19 KB, 9 C# scripts, scene built in code, no `.unity` scene, no Prefabs)

## Status

✅ Complete — base project only. Not compiled or tested in Unity: there is no Unity installed where it was built, so the project must be opened in Unity Hub (Unity 2022.3), with an empty scene and the GameBootstrap script on an empty GameObject, and played to check for errors. The executable from the brief can only be built from Unity after the project opens cleanly. Power-ups, new marbles and the in-game store from the pitch are not in this base — they are additions for later.

---

Alessandro Paparo — Digital Bros Game Academy (DBGA) — rebuilt to the portfolio template December 2026

Licensed under CC BY-NC 4.0 — see LICENSE.
