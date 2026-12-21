// We support Swift Testing for unit testing by default.
//
// XCTest is also available. Write `import XCTest` and subclass `XCTestCase` if you prefer it.
// Run the tests from the Testing view (flask icon) or with `./run_unittests.sh` in the terminal.

import Testing
@testable import swift_interview

@Test func shouldAdd() {
    #expect(2 + 3 == 5)
}
