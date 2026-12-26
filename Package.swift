// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "hermes",
    platforms: [
        .iOS(.v17),
        .macOS(.v14),
    ],
    products: [
        .library(name: "hermes", targets: ["hermes"]),
    ],
    targets: [
        .binaryTarget(
            name: "hermes",
            path: "hermes.xcframework"
        ),
    ]
)
