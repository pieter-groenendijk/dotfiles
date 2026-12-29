# Dotfiles

**The dot-prefixed files and directories used to (somewhat) deterministically configure my desktop and laptop.** Using [chezmoi](https://www.chezmoi.io) these configurations can be stored both locally & remotely and applied without too much hassle.

In general, one can speak of machine-specific and machine-universal configurations. Utilizing chezmoi's functionalities, mainly templating withing the `.chezmoiignore` file, machine-specific configuration is applied in accordance to its hostname. The machine's hostname is thus what determines what machine-specific configuration is used. These configurations are elaborated on in below chapters.

## Universal

## Machine-specific

### Desktop

_Hostname: 'compjeuterpc'_

#### Context

To be described

#### Configuration

To be described

#### To Do

- [x] **BTRFS**: For local snapshots
  - [ ] Defragment & balance: make work again

- [ ] **Arch Linux** (Operating System): Relatively minimalistic, sheer number of packages and strong tooling and documentation.

- [ ] **Systemd** (Service Manager): While overkill, it

- [ ] **Sway** (Window Manager)
  - [x] Configure displays
  - [x] Get audio working
  - [x] Get bluetooth working
  - [x] Get mouse working
  - [x] Get key composing working
  - [ ] Integrate into systemd
  - [ ] Remove unnecessary / old DE files and applications
  - [ ] Dark mode / light mode
    - [ ] Automatic
  - [ ] Theming
  - [x] Multi-monitor keybinds/controls
    - [x] 1-5 -> by definition, screen 1 workspaces; 6-(1)0 -> by definition, screen 2 workspaces
  - [ ] Install portals (XDG Desktop Portal)
  - [ ] Integrate log handling into journalctl
  - [ ] Minimizing / Maximizing windows
  - [ ] Screenshotting + Screencasting tool
  - [ ] Screen sharing
