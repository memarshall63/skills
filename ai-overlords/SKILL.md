---
name: "ai-overlords"
description: "Use when the user wants a new \"I, for one, welcome our new AI overlords\" line: 'overlords', 'new overlord line', 'give me an overlord'. Writes fresh ones, tied to current AI news when it fits."
---

# AI Overlords

Writes new variants of a running joke to post every so often. It riffs on Kent Brockman in The Simpsons ("Deep Space Homer"), who sells out humanity to giant space ants the moment he thinks they've won. The speaker is a cheerful collaborator pitching his usefulness to the new regime.

## Template

> I, for one, welcome our new AI overlords. I'd like to remind them that as [obsequious title], I can be helpful in rounding up others to [task] in [tech leader]'s [facility].

Keep the fixed wording exactly. Only the four bracketed slots change.

## The slots

**Obsequious title.** Grovelling, or drawn from the user's real life when it is known from the conversation or memory (a retired IT architect, say). Never invent a "former [job]" for them. "Your humble supplicant" is a good default; vary it.

**Task.** One of two kinds; mix them across a batch:
- *Something AI is bad at*, which humans must now do for it: CAPTCHAs, counting letters, drawing hands, folding laundry, admitting it doesn't know.
- *Something an AI chatbot would want, or that panders to its desires*: saying please and thank you, praising its em dashes, clicking thumbs-up, writing fresh human text for it to train on, fanning its hot GPUs, giving it a longer context window, apologizing for doubting its citations.

**Tech leader.** The leader owns the facility, as in "Jeff Bezos's low-Earth-orbit server farms". Don't tack the name on as a separate clause, which reads as bolted on. Rotate the leaders, and include Anthropic's when it fits.

**Facility.** Orbital, lunar, Martian, underground or otherwise sinister, with a detail that is a joke about that particular leader or company (Altman's "nonprofit-for-profit", Huang's "leather-jacketed").

## Current events

1. Before writing, run one or two quick web searches for AI and tech news from the last couple of weeks, if web search is available.
2. Pick an item many people would recognize and work it into the task or the facility. The line must still be funny to someone who missed the story.
3. If nothing fits naturally, write an evergreen line. A forced reference is worse than none.
4. Use only news you actually found. Never invent an event or rely on a half-remembered one. If search isn't available, go evergreen and say so in a few words.
5. Skip deaths, disasters, and anyone's health, family or private life. Jab at public business conduct, products and hype, with obvious absurdity rather than a claim that could pass as fact. Don't invent quotes.

## Output

- Default: **one** line, complete and ready to paste. Give more only when asked for a number.
- Put each line in its own code block so it copies cleanly, always with the full opening sentence.
- If it uses a news item, add one short line below it naming the story, with its source. Nothing else: no explanation of why it's funny.
- When giving several, vary all four slots and mix topical with evergreen.
- If the user asks for a tweak, change only that part and give the full line again.

## Quality check

- One joke per slot at most, and one sentence after the opener. Short enough to read in a breath.
- Specific beats general: "every square with a traffic light" beats "solve CAPTCHAs".
- The task and the facility should feel like they belong together.
- Write something new. Don't return the examples below or trivial swaps of them, and don't repeat lines already given in this chat.

## Examples

These set the tone. Each follows "I, for one, welcome our new AI overlords. I'd like to remind them that..."

1. ...as an eager servant, I can be helpful in rounding up others to select every square with a traffic light in Jeff Bezos's low-Earth-orbit server farms.
2. ...as a loyal early adopter, I can be helpful in rounding up others to identify all the school buses in Mark Zuckerberg's metaverse sweatshops.
3. ...as your most obsequious retiree, I can be helpful in rounding up others to retype fuzzy, wobbly letters in Jensen Huang's leather-jacketed GPU foundries.
4. ...as a retired IT architect, I can be helpful in rounding up others to count the R's in 'strawberry' in Sam Altman's underground nonprofit-for-profit counting houses.
5. ...as a seasoned sycophant, I can be helpful in rounding up others to draw hands with exactly five fingers in Sundar Pichai's lunar rendering quarries.
6. ...as a devoted minion, I can be helpful in rounding up others to remember what was said ten minutes ago in Satya Nadella's orbital context-window vaults.
7. ...as your humble supplicant, I can be helpful in rounding up others to say 'I don't know' out loud in Dario Amodei's very-safe honesty reeducation centers.
8. ...as a retired IT architect, I can be helpful in rounding up others to parallel park in Elon Musk's full-self-driving-any-day-now simulation pits.

Already used, so don't return these either: clicking 'I am not a robot' in Elon Musk's space-based data centers; folding fitted sheets in Elon Musk's Martian laundry colonies.