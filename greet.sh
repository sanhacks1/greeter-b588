#!/usr/bin/env bash
# Usage: greet.sh [--shout] [name]
if [ "${1:-}" = --shout ]; then
  shift
  bash "$0" "$@" | tr '[:lower:]' '[:upper:]'
  exit
fi
echo "Hello, ${1:-world}"
