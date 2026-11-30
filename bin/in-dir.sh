#!/usr/bin/env bash

if [ -z "$1" ]; then
  echo "Usage: $0 <directory> <command>" >&2
  exit 1
fi

cd $1
shift

$*
