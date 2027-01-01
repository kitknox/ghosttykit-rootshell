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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.50/GhosttyKitAppStore.xcframework.zip",
            checksum: "7477d038174f18a7701944ddd3a6c3eacd7f034a157dc704c3a2fb03d3e8e9e9"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.50/GhosttyKitStandalone.xcframework.zip",
            checksum: "f6aeaa98f90d96995fd84abdfbfb374cc671e7cb9f599675af304ac6ace5d391"
        ),
    ]
)
