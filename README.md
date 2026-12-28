# skills

Skills for Claude. Each one lives in its own folder with a `SKILL.md`.

| Skill | What it does |
|---|---|
| [ai-overlords](ai-overlords/) | Writes fresh "I, for one, welcome our new AI overlords" lines, tied to current AI news when it fits |

## Install

**Claude Code, as a plugin**

```
/plugin marketplace add memarshall63/skills
/plugin install ai-overlords@memarshall63-skills
```

**Claude Code, by hand**

```
git clone https://github.com/memarshall63/skills.git
mkdir -p ~/.claude/skills
cp -r skills/ai-overlords ~/.claude/skills/
```

**Claude app:** download [`dist/ai-overlords.zip`](dist/ai-overlords.zip) and upload it as a skill in Claude's settings.

## Use

Ask for "an overlord", or "give me 5 overlords".

## Add a skill

1. Create `<skill-name>/SKILL.md`, with `name` and `description` in the frontmatter.
2. Add an entry to `.claude-plugin/marketplace.json` and a row to the table above.
3. Run `./package.sh` to rebuild the zips, then commit.
