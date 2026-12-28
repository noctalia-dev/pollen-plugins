# Pollen plugins

Plugins maintained by the Pollen team. Pollen lists them under **Settings → Plugins**.

| Plugin | What it adds |
| --- | --- |
| [Bongo Cat](bongocat/) | A cat on the bar that reacts to typing or music. |
| [Kaomoji](kaomoji/) | Kaomoji search in the launcher. |
| [Notes](notes/) | Quick text notes in a side panel. |
| [Translator](translator/) | Translation in the launcher. |
| [World Clock](world_clock/) | Several time zones on the bar and in a panel. |

## Work on a plugin

Each plugin has its own directory with a `plugin.toml`. Add your checkout as a local source to try your changes:

```sh
pollen-msg plugin-source-add my-plugins path ~/path/to/pollen-plugins
```

`pollen.d.luau` describes the plugin API for [luau-lsp](https://github.com/JohnnyMorganz/luau-lsp), for completion and typo checks in your editor. VS Code picks it up from this repository's settings. In other editors, add it to luau-lsp's definition files.

`catalog.toml` lists the plugins for Pollen. A workflow regenerates it on every push to `main`, so leave it out of your commits.

Translations live in each plugin's `translations` directory. `en.json` is the source.
