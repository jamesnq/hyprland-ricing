# Dotfiles

GNU Stow-managed dotfiles for `/home/mike`.

## Apply

```sh
cd ~/.dotfiles
stow --target="$HOME" shell hypr waybar clipse desktop
```

## Remove Links

```sh
cd ~/.dotfiles
stow --delete --target="$HOME" shell hypr waybar clipse desktop
```

## Packages

- `shell`: Bash startup files.
- `hypr`: Hyprland configuration.
- `waybar`: Waybar configuration.
- `clipse`: Clipse config and theme.
- `desktop`: GTK bookmarks, Dolphin, Pulse, monitor, and user directory settings.
