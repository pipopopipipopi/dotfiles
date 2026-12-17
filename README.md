# :closed_umbrella: DOTFILES

NixOS & MacOS & home-manager configurations

## :hatching_chick: File Structure

### `hosts`
- **aura**: MacBook-Air(M1,2020)

- **lawine**: Desktop

### `configs`

System modules

- **common**: Shared between NixOS and darwin
- **nixos**: NixOS modules
- **darwin**: macOS modules

### `home`
- **common**: Shared between NixOS and darwin
- **nixos**: NixOS settings
- **darwin**: macOS settings
- **theme**: Theme generators

## :comet: Setup

### Requirements

- Nix command & Flakes are enabled

### Commands

#### nixos modules

```sh
nh os switch .
reboot
```

#### darwin modules

```sh
nix develop
nh darwin switch .
```

#### home-manager

```sh
nh home switch .
```
