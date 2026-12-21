#!/bin/bash

# Exit immediately if a command exits with a non-zero status
set -e

# Run all tests, keeping build output outside the project folder
swift test --scratch-path /home/user/.swift-build
