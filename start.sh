#!/usr/bin/env bash

# pulls recent changes
git pull

# Runs the bot with systemd inhibit, i don't think bash needs to use source as venv probably does it already?
systemd-inhibit --what=idle:sleep --why="X_vsansxX Discord Bot" python ./bot.py
