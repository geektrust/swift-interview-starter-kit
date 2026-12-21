/*
 * This is the main entry point for the program. It will parse the input for you.
 * You don't need to change this.
 */
let input = Array(CommandLine.arguments.dropFirst())
if input.isEmpty {
    fatalError("no command line arguments passed")
}
let output = handle(input[0])
print(output)
