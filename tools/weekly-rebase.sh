#!/bin/sh
# BL10472: weekly rebase of main onto upstream storytold/deckcraft.
# Run from the repo root: sh tools/weekly-rebase.sh
set -eu
git fetch upstream main
git checkout main
git rebase upstream/main
git push origin main
