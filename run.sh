#!/usr/bin/env bash
# run.sh
cd "$(dirname "$0")" || exit 1
python3 restore_ext.py "$@"