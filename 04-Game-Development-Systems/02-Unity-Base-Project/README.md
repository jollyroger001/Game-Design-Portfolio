# Unity Base Project: Dodge the Hole

## Overview

This is a Unity 2022.3 LTS base project (C#) for **Dodge the Hole**, built from the module's own design documents (01 Concept Ideation, 03 Formal One-Pager, 05 Final Prototype Report). It is a physics puzzle in which a ball rolls with Rigidbody physics — the player applies force to it rather than moving it directly, so control comes from momentum. The design follows the "Hazard-as-Tool" philosophy: holes are not only dangers, they are tools.

- **Void Hole (black):** a classic hazard. Fall in and you return to the start.
- **Magic Hole (purple):** teleports the ball to another Magic Hole at random and gives it a kinetic bounce. It can shorten the route, but the exit is unpredictable — risk/reward.
- **Speed Boost (green):** pushes the ball forward. Playtesting had shown that with the boost the ball became uncontrollable on narrow platforms; the fix adopted here is dynamic friction during Speed Boost, implemented in `SpeedBoostPad.cs` + `BallController.cs`.
- **Goal (yellow):** reach it and the level is complete.
- **Controls:** WASD / arrow keys to roll, R to restart the level.

## Key points

- **8 C# scripts** in `Assets/Scripts/`: `BallController` (movement, max speed, dynamic friction), `CameraFollow` (camera follows the ball), `GameManager` (time, falls, completion, R to restart), `GoalZone` (finish line), `Level01Builder` (builds Level 01 in code), `MagicHole` (random teleport + kinetic bounce), `SpeedBoostPad` (boost + dynamic friction during the boost), `VoidHole` (fall = return to the start).
- `Packages/manifest.json` and `ProjectSettings/ProjectVersion.txt` (Unity 2022.3.20f1) are included, plus a README inside the zip with setup instructions.
- **No `.unity` scene file and no Prefabs.** The `Assets/Scenes/` and `Assets/Prefabs/` folders in the zip are empty. The level is built at runtime by the `Level01Builder` script: create an empty GameObject, attach `Level01Builder`, press Play, and the level builds itself — floor, walls, holes, boost, goal, ball and camera. No manual scene assembly is needed.
- This is a **new base project, not the original Unity project from the course** — the original is not in the repository. It was created to be checked, corrected and improved.

## Files

- [dodge-the-hole-unity.zip](./dodge-the-hole-unity.zip) — the Unity base project (13 KB). Unzip it and open the `dodge-the-hole-unity` folder in Unity Hub with Unity 2022.3 LTS installed.

## Status

✅ Complete — base project added December 2026, built from the module's February 2026 design documents.

**Important, stated honestly:** this project has **not been compiled or tested in Unity**. It is a code base to open in Unity Hub, not a finished playable build. There is no `.unity` scene file, no Prefabs, and no gameplay screenshots. Graphics, sounds, menu, HUD and mobile controls are not included yet.

---

Alessandro Paparo — Digital Bros Game Academy (DBGA) — February 2026, rebuilt to the portfolio template December 2026

Licensed under CC BY-NC 4.0 — see LICENSE
