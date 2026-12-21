#!/bin/bash

# Exit immediately if a command exits with a non-zero status
set -e

# Check if arguments are passed
if [ "$#" -eq 0 ]; then
  echo "Usage: ./run.sh '<input 1>' '<input 2>'"
  exit 1
fi

# Build output is kept outside the project folder
swift build --scratch-path /home/user/.swift-build && /home/user/.swift-build/debug/swift-interview "$@"
