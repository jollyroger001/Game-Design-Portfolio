# Concept Ideation: "Dodge the Hole"

## Project Overview
Questa fase di ideazione segna il passaggio dal concept cartaceo alla logica di sviluppo in Unity. Il focus è sulla trasformazione degli ostacoli ambientali in strumenti dinamici per il giocatore.

## Technical Concept: Hazard-as-Tool
L'idea centrale è che non tutti i "buchi" nel labirinto portino alla sconfitta. 
* **Void Holes:** Ostacoli classici che resettano il livello.
* **Magic Holes:** Volumi interattivi che agiscono come scorciatoie non lineari, manipolando posizione e velocità.

## Technical Objectives
* **Unity Trigger System:** Utilizzo di `OnTriggerEnter` per rilevare le collisioni.
* **Physics Manipulation:** Modifica in tempo reale delle proprietà del `Rigidbody` (velocità, rimbalzo) e dello `Transform` (teletrasporto).
* **Player Agency:** Aumentare il coinvolgimento attraverso il rischio/rendimento legato alla navigazione ambientale.

## Content
* `Dodge-the-Hole-Initial-Notes.pdf`: Documento di ideazione tecnica e brainstorming dei sistemi.
