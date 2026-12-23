# Pirates Paradise — Team Hyper-Casual Project

**Digital Bros Game Academy (DBGA), Game Design Journey — October 2021**
**Team project (Group 5), developed with a team of DBGA students**

A rewritten portfolio case study of a hyper-casual mobile game concept
designed by our student team during the DBGA course. The original pitch
documents are not reproduced here: this page summarises the concept in my
own words, without third-party images, assignment briefs or personal data
of the other team members.

The concept went through two working titles during development:
*Treasure Seeker* in an early draft and *Pirates Paradise* in the final
pitch version dated 21 October 2021.

## The concept

*Pirates Paradise* is a horizontal endless runner for Unity-supported
mobile platforms. The player sails a pirate ship that advances on its
own, hunting for treasure, avoiding obstacles and rival ships, and
spending the gold collected during runs on ship upgrades.

The twist the team built the pitch around was tone: a pirate game that
feels calm rather than harsh, set in a relaxing tropical environment.

## Design pillars

1. **Free lateral movement** — the ship is not bound to lanes or tracks;
   the player moves it freely left and right, which makes positioning a
   continuous decision instead of a lane choice.
2. **Chill atmosphere** — sea, sun and a tropical setting carry the
   experience; danger exists, but the mood stays light.
3. **Spend your gold for upgrades** — runs are the resource-gathering
   half of the loop; between runs, gold buys a better ship.

## Core loop

Sail → dodge and collect → fight or avoid rivals → loot gold → upgrade
the ship → sail further with a stronger ship.

## Gameplay

- The ship moves forward automatically; tapping left or right of the
  ship steers it laterally, with no fixed tracks.
- Obstacles such as rocks and other ships must be avoided, while
  collectables reward risky lines.
- Gusts of wind can push the ship off the player's chosen route,
  forcing constant small corrections.
- Once a cannon-equipped ship is unlocked, tapping a rival ship fires
  cannonballs at it; larger rivals need more hits to sink, and a sunk
  rival can be looted for gold.
- Gold also comes from drifting treasure chests, and is spent on ship
  upgrades that make later runs more profitable.

## Target audience and platform

- **Audience:** the team targeted young players (roughly 12–25),
  reasoning that the pirate theme and the simple mechanics suited that
  group.
- **Platform:** mobile devices supported by Unity.

## Production and risk notes

Alongside the pitch, the team kept a risk analysis for the project.
Rewritten in summary form, the main risks we identified were:

- **Scope and team availability** — student schedules and the temptation
  to aim beyond the required scope were rated the highest conception
  risks; the simple core mechanics were the counterweight.
- **Procedural generation** — spawning obstacles, collectables and
  rivals endlessly, and hiding that generation from the player, was the
  core technical risk, together with the classic endless-runner problem
  of ever-growing coordinates (solved by moving the environment or
  resetting the player's position).
- **Water** — real water physics was judged high-risk; a shader-based
  fallback was planned instead.
- **Assets** — music, models, VFX, SFX and fonts would likely need
  outsourcing or licensed sources, a production and rights risk.
- **Market** — a saturated endless-runner market, mobile store
  distribution requirements, and the polish level of successful
  hyper-casual titles were flagged as the main external risks.

## What this project shows

- Designing a hyper-casual concept around a small set of clear pillars.
- Building a core loop where runs feed a meta-progression of upgrades.
- Working in a student team: pitch document, presentation points and a
  shared risk analysis.
- Thinking about production reality early: scope, procedural content,
  asset sourcing and market saturation.

## Credits and rights

Concept and documents by Group 5, a team of DBGA students, October 2021.
This case study was rewritten by Alessandro Paparo for his portfolio in
December 2026. The other team members are credited collectively; their
names and personal data are not published here. No third-party images or
assets from the original documents are included, and nothing in this
folder claims rights over the other team members' contributions.
