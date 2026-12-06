#!/usr/bin/env fish

# pull latest git commits
git pull

# runs discord bot with systemd inhibit and without having to source manually
# Use it when running on a systemd system with fish installed and when the shell is already in the project.
# Don't run this from outside the repo, the source expression will break.

source .venv/bin/activate.fish

systemd-inhibit --what=idle:sleep --why="X_vsansxX Discord Bot" python ./bot.py
