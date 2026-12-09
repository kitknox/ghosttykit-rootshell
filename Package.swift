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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.34/GhosttyKitAppStore.xcframework.zip",
            checksum: "df6f9e11baa639091148a49463566b0c908a9b52eb6acb8e29a91b4e2163f127"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.34/GhosttyKitStandalone.xcframework.zip",
            checksum: "e3b05de1f5df92f6e3385eeb90ecec3e857dbd852e512b1d9722b3d41948b5a0"
        ),
    ]
)
