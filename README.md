# Introduction

This is a skeleton project structure which will help you start solving the problem right away.

## Tools available to you.
- Swift 6.4
- Swift Testing and XCTest for unit tests

## Structure

- `Sources/swift-interview/Solution.swift` - write your solution in the `handle` function.
- `Sources/swift-interview/main.swift` - driver code that reads the input and prints your output. You don't need to change it.
- `Tests/swift-interviewTests/` - write your unit tests here.

## Checking for correctness

- You can click on the `Run IO` button from the interview application, which will run your solution against some preconfigured inputs and show you the output.

## Running the project

- To run, issue the command `./run.sh '<input 1>' '<input 2>'` where **input** is a valid input given in the problem statement.
- For example: `./run.sh 'PLACE_ORDER 101 Apple 5' 'TOTAL_COST 101'`

Note: Each full command should be wrapped in single quotes.

## Running unit tests

- Click the flask icon (Testing) in the sidebar and run the tests from there.
- Or run `./run_unittests.sh` in the terminal.

Note: Use `./run.sh` and `./run_unittests.sh` instead of calling `swift build`, `swift run` or `swift test` directly. They keep the build output outside the project folder.
