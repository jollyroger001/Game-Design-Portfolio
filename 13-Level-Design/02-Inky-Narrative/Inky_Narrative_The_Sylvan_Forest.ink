GD13 Assignment 2 - Inky Narrative
Author: Alessandro Paparo
The Sylvan Forest

-> intro

==intro==
Arrived at the village hidden in the Sylvan Forest, you spoke to the elders about your mission to the Sacred Tree, but suddenly an horde of corrupted elves and dwarfs attacked the village. The elders , seeing that you are a valid fighter, asked you to protect the village and defeat these deadly creatures. You need to save as much villagers as possible to have a chance to discover some useful information and commune with the Sacred Tree. Fight at your best.

+ You saved some villagers, but a lot of them perished in front of your eyes, and the elders'.
->FAIL_1

+ You saved some villagers, but others were taken by the enemies, you still need to convince the elders of your worth.
-> MEDIUM

+ You saved a lot of villagers, the elders are likely to be grateful to you. Don't waste your opportunity
-> EASY


    ==MEDIUM==
Helped by the village guards, you finally overcome the corrupted horde. Then you speak to the elders again.
ELDER: "We need to thank you for your assist against those dreadful monsters, but we lost a significant number of people and someone might guess that you drew their attention to our village, making everyone in danger. We need to trust your intentions to let you in our holy place."

+ "It's easy to talk like this when you were hiding in your holy fortified cathedral and assign all the dirty work to your loyal guards and to strangers. Let me speak for myself, then you can decide what to do with me."
->FAIL_2

+  I'm sorry if I accidentally attracted some corrupted here, but they will have attacked anyway and will attack again if we don't act soon. For this matter I need to reach the Sacred Tree and investigate the volcano origins.
-> MEDIUM_2
//intermezzo: la cosa delle note, dagli attacchi, alle eruzioni ai crateri

+  I'm sorry for your losses, but I'm on a mission from the Capital to stop those creatures from being dangerous, and it involves this volcano and the Sacred Tree.
-> EASY_POST


        ==MEDIUM_2==
ELDER: "What makes you think that the attacks are linked to the volcano?"

+ "Have you ever wondered why such gigantic trees grow in a dormant volcano crater? There's clearly some mysterious process happening down there, and it includes the corrupted life coming above."
-> EASY_POST

+ "Those attacks are coming again because something dreadful down there is happening fast, and those poor creatures are trying to escape upwards. We need to discover the deal with all of it."
-> MEDIUM_3

            ==MEDIUM_3==
ELDER: "Are you trying to say that those filthy monsters that just attacked us need to be protected?"

+ "I'm saying that under our feet there are worse menaces than the corrupted, and we need to work together before it's too late for all of us."
->EASY_POST

+ "Surely they are not as suspicious as you are in front of a helping hand."
->FAIL_3


    ==EASY==
Helped by the village guards, you finally overcome the corrupted horde. Then you speak to the elders again.
ELDER: "Thank you for your help, it was very much needed. Though, it was a long time ago that we were attacked by so many corrupted beings." -> EASY_POST_2

    ==EASY_POST==
ELDER: "I understand." -> EASY_POST_2

    ==EASY_POST_2==
May I ask who led you this mission from the Capital?

+ "Modrich, the holy Archpriest of the Capital."
-> FINISH

+ "Solthius, the prime counselor of the Capital."
->FAIL_4

+ "Baltor, the commander in chief of the Capital's army."
-> FINISH


==FINISH==
ELDER: "Oh! If that is the case, we can surely let you in our holy crater and commune with the Sacred Tree. Please, bring my greetings to our common friend on your safe return.
-> WINNING_STATE


==FAIL_1==
Helped by the village guards, you finally overcome the corrupted horde. Then you speak to the elders again.
ELDER: "Thank you for your help, but we suffered terrible losses today, we need to secure our entrances and close ourselves within the crater. Please, let us alone sir."
-> GAMEOVER

==FAIL_2==
ELDER: "How dare you to speak like this to the holy authority next to our beloved Sacred Tree. You shall never put your feet in this holy place again. Guards! Guide our unwanted guest outside of our village."
-> GAMEOVER

==FAIL_3==
ELDER: "Enough! You shall never put your feet in this holy place again. Guards! Guide our unwanted guest outside of our village."
-> GAMEOVER

==FAIL_4==
ELDER: "Oh.. Sorry, but we must not get involved in political manners at all, if not informed by the Church of the Capital beforehand. We need to let you go. Please, understand our concerns, sir."
-> GAMEOVER

==GAMEOVER==
[FAILURE] You failed to enter the Sacred Tree's crater, with the beautiful friendly birds in the Giant Aviary, you need to find another way into the volcano.
-> END

==WINNING_STATE==
[SUCCESS] You were able to pass the elder's test and can go get your reward at the Sacred Tree's presence.

-> END
