# System Iteration: Tactical Yahtzee

## Project Overview
Questo progetto rappresenta un esercizio di **System Design** in cui il regolamento classico di *Yahtzee* è stato evoluto in un **Tactical Dice-Battler**. L'obiettivo dell'iterazione è trasformare un'esperienza basata puramente sulla fortuna in una sfida di gestione del rischio e strategia.

## Key Design Changes
Per modernizzare il gameplay loop, sono state introdotte nuove variabili di stato e modificatori:

* **System State (HP):** Introduzione dei Punti Vita (20 HP) per definire una condizione di vittoria/sconfitta dinamica.
* **Combat Modifiers:** Le combinazioni classiche dei dadi attivano ora effetti tattici:
    * *Full House* -> **Poison Touch**: Danni nel tempo (DoT) all'avversario.
    * *Four of a Kind* -> **HP Steal**: Sottrazione di vita per riparare il proprio sistema (Lifesteal).
* **Player Agency:** Il passaggio dal semplice "subire il risultato del dado" all'utilizzo del risultato come input tattico per manipolare lo stato del gioco.

## Content
* `Yahtzee-System-Iteration.pdf`: Documento tecnico con l'analisi delle nuove meccaniche, il target di riferimento e l'intent di design.
