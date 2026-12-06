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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.28/GhosttyKitAppStore.xcframework.zip",
            checksum: "38c848b3af4c14967e9f7c42eb6f74c7f03a19faea005c48a7f6e6b3884a6e5c"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.28/GhosttyKitStandalone.xcframework.zip",
            checksum: "d0d3ffc70ae14b9bf3e58a48b074d2ca1b89078b02fd321a1db49b65636db985"
        ),
    ]
)
