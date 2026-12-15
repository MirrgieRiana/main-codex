#!/usr/bin/env bash
set -eu
while true; do
  git pull
  sleep 10
done | grep -v -E '^Already up to date\.$'
