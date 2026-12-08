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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.32/GhosttyKitAppStore.xcframework.zip",
            checksum: "a15bad036580bdaac433806c17225328bd2017ed9acdf667e2c64acfc3ab56a1"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.32/GhosttyKitStandalone.xcframework.zip",
            checksum: "49423b1a10f4576a0cfb5bb22fc90e5932886e0f80e7a2ec567fb6c497a4842f"
        ),
    ]
)
