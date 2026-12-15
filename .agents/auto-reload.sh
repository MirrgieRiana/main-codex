#!/usr/bin/env bash
set -eu
while true; do
  changes=$(git status --porcelain --untracked-files=normal)
  if [[ -z "$changes" ]]; then
    git pull
  fi
  sleep 10
done | grep -v -E '^Already up to date\.$'
