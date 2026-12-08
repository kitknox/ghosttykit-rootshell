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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.33/GhosttyKitAppStore.xcframework.zip",
            checksum: "a6c8091438f992dc14605ce364c220920f19c607a3530f86107b2eb659c9d058"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.33/GhosttyKitStandalone.xcframework.zip",
            checksum: "1c226db9f01269f4b206d2f6244003f7b994eb30eb2879c7fe6e56688b0caa09"
        ),
    ]
)
