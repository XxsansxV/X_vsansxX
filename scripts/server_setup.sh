#!/usr/bin/env bash

set -e

## init the venv
python -m venv .venv
source .venv/bin/activate

pip install -r requirements.txt

./scripts/start.sh
