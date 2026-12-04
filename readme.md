# config

Personal configuration files: editor settings kept as git submodules, plus my
Oh My Posh theme.

## Contents

| Path | Description |
| --- | --- |
| `sublime-text/` | Sublime Text settings (submodule) |
| `zed/` | Zed settings (submodule) |
| `oh-my-posh/tokyonight_storm.omp.json` | Oh My Posh theme (Tokyo Night Storm) |

## Setup

Clone with the submodules included:

```bash
git clone --recurse-submodules git@github.com:Sparking2/config.git
```

Already cloned? Initialize the submodules:

```bash
git submodule update --init --recursive
```

## Oh My Posh

Use the theme directly from this repo, e.g. for bash:

```bash
eval "$(oh-my-posh init bash --config ~/Source/Tools/config/oh-my-posh/tokyonight_storm.omp.json)"
```

Adjust the shell (`bash`, `zsh`, `fish`, `pwsh`) as needed.

## Updating

Sync every submodule to the latest commits on its tracked branch:

```bash
sh scripts/sync.sh
```

On Windows, use the wrapper from `cmd`:

```bat
sync.cmd
```

or from PowerShell:

```powershell
.\sync.cmd
```

Both wrappers only call `git`, so there is nothing extra to install.

Work inside a submodule like any normal repo (`cd zed`), then commit the updated
submodule pointer here afterwards.
