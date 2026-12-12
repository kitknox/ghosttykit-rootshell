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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.38/GhosttyKitAppStore.xcframework.zip",
            checksum: "9544e728a02ab1d87f56d3ba8a5c6e1d60aca7c4c23a148334899d15bf5666a6"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.38/GhosttyKitStandalone.xcframework.zip",
            checksum: "c3551eb0d041ecc19570e914d61a08503add5ccd87d882993999260e2faf6fee"
        ),
    ]
)
