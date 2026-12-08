# Module 04: Game Development Systems — Dodge the Hole

This module marks the transition from theoretical design to technical engine implementation. Using Unity 2022.3 LTS, I developed a physics-based puzzle game titled "Dodge the Hole", focusing on environmental hazards, momentum management, and the "Hazard-as-Tool" design philosophy.

## Learning Objectives

- **Technical Implementation:** Translating paper-based mechanics into functional C# scripts and Unity components.
- **Physics Systems:** Utilising `Rigidbody` and `Trigger` systems to manipulate gravity, velocity, and spatial positioning.
- **Iterative Development:** Refining gameplay through playtesting feedback and technical balancing (for example, friction and response tuning).
- **Systemic Design:** Creating interactive environmental elements (Magic Holes) that subvert traditional game fail-states.

## Assignments

### 01 — Concept Ideation

[01-Concept-Ideation/Dodge-the-Hole-Initial-Notes.pdf](./01-Concept-Ideation/Dodge-the-Hole-Initial-Notes.pdf) · [01-Concept-Ideation/Dodge-the-Hole-Initial-Notes.tex](./01-Concept-Ideation/Dodge-the-Hole-Initial-Notes.tex) — 3 pages

Technical brainstorming on the subversion of classic maze hazards: not every "hole" in the maze leads to defeat. Void Holes reset the level; Magic Holes act as non-linear shortcuts, manipulating the ball's position and velocity through Unity trigger and physics systems.

Status: ✅ Complete

### 02 — Unity Base Project

[02-Unity-Base-Project/dodge-the-hole-unity.zip](./02-Unity-Base-Project/dodge-the-hole-unity.zip) — 13 KB

A Unity 2022.3 LTS base project (C#) built from the module's design documents: ball physics with Rigidbody, Void Holes that send the player back to the start, Magic Holes that teleport and bounce, a Speed Boost pad with the dynamic friction fix, and a finish line. It is a code base to open in Unity Hub, not a finished playable build — it contains no `.unity` scene file and no Prefabs, and it has not been compiled or tested in Unity.

Status: ✅ Complete

### 03 — Formal One-Pager

[03-Formal-One-Pager/Dodge-the-Hole-Formal-One-Pager.pdf](./03-Formal-One-Pager/Dodge-the-Hole-Formal-One-Pager.pdf) · [03-Formal-One-Pager/Dodge-the-Hole-Formal-One-Pager.tex](./03-Formal-One-Pager/Dodge-the-Hole-Formal-One-Pager.tex) — 3 pages

The high-level pitch for the game: "Beware of Potholes." Three design pillars (Risk vs. Reward, Environmental Unpredictability, Momentum Mastery), target audience 6+ and speedrunners, PC and Mobile platforms.

Status: ✅ Complete

### 04 — Pitch Video

⏳ Not yet added — no pitch video in the repository.

### 05 — Final Prototype Report

[05-Final-Prototype-Report/Prototyping-Report.pdf](./05-Final-Prototype-Report/Prototyping-Report.pdf) · [05-Final-Prototype-Report/Prototyping-Report.tex](./05-Final-Prototype-Report/Prototyping-Report.tex) — 3 pages

The final technical analysis: the Magic Hole script (random teleportation, kinetic bounce), playtesting feedback ("controlled chaos", speed power-up control issues on narrow platforms), and the final iteration — the dynamic friction fix during Speed Boost.

Status: ✅ Complete

## Format

Each written assignment is a LaTeX document (`.tex` source) compiled to a `.pdf`, kept in its own subfolder (01, 03, 05). The Unity base project (02) is a zip in its own subfolder. The original February 2026 PDFs were one page each; the December 2026 rebuilds follow the portfolio template (uniform English, abstract, table of contents, conclusion) and expand them to three pages. No content was invented in the rebuild.

## Technical stack

- **Engine:** Unity 2022.3 LTS
- **Language:** C#
- **Core systems:** Rigidbody physics, trigger-based event systems, dynamic friction, scale modifiers.

## Notes

- The "Hazard-as-Tool" philosophy runs through the whole module: hazards are not only dangers, they are tools the player can use.
- The Unity base project is new work built from the module's own documents — it is not the original Unity project from the course, which is not in the repository.

## Missing material

- **No gameplay screenshots anywhere in the module.** No `Assets/` folder exists in any assignment folder, and none of the source PDFs contained images, so no screenshots or gameplay images are included.
- **No pitch video.** Folder 04 does not exist in the repository and no video file is present.
- **The Unity base project has not been compiled or tested in Unity.** It contains no `.unity` scene file and no Prefabs; the level is built at runtime by the `Level01Builder` script (see the README in [02-Unity-Base-Project](./02-Unity-Base-Project/)).

---

Alessandro Paparo — Digital Bros Game Academy (DBGA) — February 2026, rebuilt to the portfolio template December 2026

Licensed under CC BY-NC 4.0 — see LICENSE
