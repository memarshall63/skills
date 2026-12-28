# skills

Skills for [Claude](https://claude.ai). A skill is a folder of instructions that Claude loads when a request calls for it. Each one here has its own folder, with a `SKILL.md` that Claude reads and a `README.md` for people.

| Skill | What it does | Download |
|---|---|---|
| [ai-overlords](ai-overlords/) | Writes fresh "I, for one, welcome our new AI overlords" lines, tied to current AI news when it fits | [zip](https://github.com/memarshall63/skills/raw/main/dist/ai-overlords.zip) |

## Install

### Claude app

1. Download the skill's zip from the table above. Don't unzip it.
2. Upload it as a skill in Claude's settings.

### Claude Code, as a plugin

Add this repo once, then install the skills you want:

```
/plugin marketplace add memarshall63/skills
/plugin install ai-overlords@memarshall63-skills
```

To pick up later changes:

```
/plugin marketplace update memarshall63-skills
```

### Claude Code, by hand

```
git clone https://github.com/memarshall63/skills.git
mkdir -p ~/.claude/skills
cp -r skills/ai-overlords ~/.claude/skills/
```

Start a new Claude Code session afterward so it finds the skill.

## Remove

- **Plugin:** `/plugin uninstall ai-overlords@memarshall63-skills`
- **By hand:** delete `~/.claude/skills/ai-overlords`
- **Claude app:** remove it in settings, where you uploaded it

## Repo layout

```
<skill-name>/SKILL.md              instructions Claude follows
<skill-name>/README.md             documentation for people
.claude-plugin/marketplace.json    lists the skills for Claude Code
package.sh                         rebuilds the zips
dist/<skill-name>.zip              uploadable copy of each skill
```

## Publish a skill

1. **Create the folder.** Add `<skill-name>/SKILL.md`, with `name` and `description` in the frontmatter. The name matches the folder.
2. **Anonymize it.** This repo is public, and a skill written for one person usually carries traces of them:
   - Replace names with "the user", including in the `description`.
   - Remove email addresses, account details, locations, employers, clients, and family or friends.
   - Remove local paths, private project names, internal URLs, IDs, keys and tokens.
   - Turn personal preferences into general defaults, and reread the examples for anything identifying.
   - Check scripts, assets and other bundled files too.
   - Do this before the first commit. Git history keeps whatever was committed.
3. **Document it.** Add `<skill-name>/README.md`: what it does, how to ask for it, an example, and any limits.
4. **List it.** Add an entry to `.claude-plugin/marketplace.json` and a row to the table above.
5. **Package it.** Run `./package.sh`, then commit everything, zips included.

## License

[MIT](LICENSE)
