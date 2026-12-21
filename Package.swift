// swift-tools-version:6.0
import PackageDescription

let package = Package(
    name: "swift-interview",
    targets: [
        .executableTarget(name: "swift-interview"),
        .testTarget(name: "swift-interviewTests", dependencies: ["swift-interview"]),
    ],
    swiftLanguageModes: [.v5]
)
