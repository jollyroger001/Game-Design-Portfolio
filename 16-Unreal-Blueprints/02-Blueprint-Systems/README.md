# 02 — Blueprint Systems

`02-Blueprint-Systems/` — the five Blueprint systems of the GD16 lecture
series, reconstructed node by node from the transcriptions (8 pages,
Unreal-blue accent).

## What this is

The systems taught in lectures L00–L07, as built inside the *Simple Indoor
Level* project:

1. **Test scripts (L03)** — the "PEW" shooting placeholder (Print String,
   promoted variable, Action Mapping) and the P key printing the player's
   position vector.
2. **The door (L04)** — BP_Door: overlap box, cast to the player, Enable
   Input, E key, FlipFlop, and a 2-second eased Timeline rotating the door
   130°, plus the collision fix and the design problems doors cause.
3. **Fire damage (L05)** — FireDamageBox, Apply Damage 10, damage over time
   with Set Timer by Event (1 s, looping) and Clear Timer on End Overlap.
4. **Health (L06)** — Health float (default 100), Event AnyDamage, Health
   minus Damage, printed in green. No cap at zero — noted as an open gap.
5. **Health bar UI (L07)** — WBP_Healthbar: Progress Bar anchored top-right,
   Percent bound to Health × 0.01, created on Begin Play and added to the
   viewport.

Each system is described with node tables and TikZ flow diagrams, including
the mistakes the lecturer made and fixed live (unconnected Damaged Actor pin,
unconnected binding flow). A summary table and the recap's extensions
(health powerups, death at zero health, a full building) close the document.

## Honesty note

The author's original Blueprints were **lost** with the level Content. These
systems are reconstructions from Derek Hartin's lecture transcriptions —
declared as such in the document. No screenshots of the Unreal editor or of
Blueprint graphs are included or invented: the systems are described with
tables and diagrams instead.

## Files

- `Blueprint_Systems.tex` / `Blueprint_Systems.pdf` (8 pages)
