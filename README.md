# Pollen plugins

Plugins maintained by the Pollen team. Pollen lists them under **Settings → Plugins**.

There are no plugins here yet.

## Work on a plugin

Each plugin has its own directory with a `plugin.toml`. Add your checkout as a local source to try your changes:

```sh
pollen-msg plugin-source-add my-plugins path ~/path/to/pollen-plugins
```

`catalog.toml` lists the plugins for Pollen. A workflow regenerates it on every push to `main`, so leave it out of your commits.

Translations live in each plugin's `translations` directory. `en.json` is the source.
