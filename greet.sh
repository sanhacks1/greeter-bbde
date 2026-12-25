#!/usr/bin/env bash
# Usage: greet.sh [--shout] [name]
if [ "${1-}" = --shout ]; then
  shift
  echo "Hello, ${1:-world}" | tr '[:lower:]' '[:upper:]'
else
  echo "Hello, ${1:-world}"
fi
