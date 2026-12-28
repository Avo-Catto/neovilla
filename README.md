# Neovilla
Neovilla is a minimal neovim configuration that aims to be small, intentional and recreate the look of default vim while providing convenient additions and defaults.
## Screenshots

![Screenshot](./screenshot.png)
## Installation

> **Warning:** Back up your current neovim configuration before installing. 
> **Notice:** The directory you clone to must be empty, otherwise git refuses to do its job. 

To install neovilla simply clone the repository into `~/.config/nvim/` 

	git clone https://github.com/Avo-Catto/neovilla.git ~/.config/nvim/

Then open neovim and install the necessary plugins by typing:

	:PlugInstall

Now you are ready to go.
## Keybinds

| Keybind        | Description                                          |
| -------------- | ---------------------------------------------------- |
| Ctrl - h/j/k/l | Move between windows.                                |
| Space + th/tv  | Open a terminal in horizontal / vertical split view. |
| Esc / Ctrl + x | Opt out of terminal mode.                            |
| Space + tn/tc  | Open / close new tab.                                |
| Tab            | Cycle forward through tabs.                          |
| Ctrl - Tab     | Cycle backward through tabs.                         |
| Space + ba/bd  | Open / delete new buffer.                            |
| gb             | Cycle forward through buffers.                       |
| gB             | Cycle backward through buffers.                      |
| Ctrl-l         | Invoke LSP autocompletion.                           |
| Ctrl-k         | Invoke (LSP) documentation.                          |
| gd             | Go to definition.                                    |
| Space + nc/nr  | Open NeoTree file explorer.                          |
| Space + ng     | Open NeoTree git status view.                        |
| Space + nb     | Open NeoTree buffer explorer.                        |
## Contribution
Contributions are always welcome. Hence if you got a plugin or a keybind that you consider essential or very convenient, please consider contributing as long as it aligns with the goal described above.