// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "ghosttykit-rootshell",
    platforms: [.iOS(.v17), .macCatalyst(.v17), .visionOS(.v1)],
    products: [
        .library(name: "GhosttyKitAppStore", targets: ["GhosttyKitAppStore"]),
        .library(name: "GhosttyKitStandalone", targets: ["GhosttyKitStandalone"]),
    ],
    targets: [
        .binaryTarget(
            name: "GhosttyKitAppStore",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.44/GhosttyKitAppStore.xcframework.zip",
            checksum: "fb0f428d25e1e8577628d8da55dd3a218cd800db8d0057b6184866387c4aece5"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.44/GhosttyKitStandalone.xcframework.zip",
            checksum: "e0e46b3b9e7fd9ae4b48d5058d3b066ca7f9196d6c5b7c0eae001604e66146df"
        ),
    ]
)
