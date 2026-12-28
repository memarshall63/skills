# ai-overlords

Writes fresh variants of a running joke, ready to paste into a post or a chat:

> I, for one, welcome our new AI overlords. I'd like to remind them that as your most grovelling retiree, I can be helpful in rounding up others to make small talk with lonely chatbots in Mark Zuckerberg's subterranean friend-request mines.

It riffs on news anchor Kent Brockman in the Simpsons episode "Deep Space Homer", who offers his services to giant space ants the moment he thinks they've taken over.

## Use

| Say | Get |
|---|---|
| "Give me an overlord" | One line, ready to copy |
| "Give me 5 overlords" | Five, mixing topical and evergreen |
| "Swap the tech leader" | The same line with only that part changed |

In Claude Code you can also run it by name: `/ai-overlords` if you copied the folder, or `/ai-overlords:ai-overlords` if you installed the plugin.

## How it works

The opening is fixed. Four slots change:

| Slot | What goes in it |
|---|---|
| Title | Something grovelling, or drawn from your real background if Claude knows it |
| Task | Something AI is bad at, or something a chatbot would crave |
| Tech leader | Rotates, Anthropic's included |
| Facility | A sinister workplace with a joke about that leader or company |

Before writing, it looks for recent AI news. If a story fits, it works it in and names the source below the line. If nothing fits, or web search is off, you get an evergreen line.

## Good to know

- The lines are satire about public business conduct and hype. The skill is told to avoid deaths, disasters, private lives and invented quotes.
- It keeps no record of past lines, so a similar joke can come up again in a later chat.
- Check the news source before you post a topical line.

## Customize

Edit [`SKILL.md`](SKILL.md). The slots, the news rules and the examples each have their own section. The examples set the tone, so swapping in your own favorites changes the voice the most.

Install steps are in the [main README](../README.md#install).
