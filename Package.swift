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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.30/GhosttyKitAppStore.xcframework.zip",
            checksum: "8f63636ec17ddedba4d2a54f3cf96f269452b1d40e308664700d0271bad21472"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.30/GhosttyKitStandalone.xcframework.zip",
            checksum: "ee64a761b700bf35cb616b70ab7c66a27f7556b3d8e3b0a314ecfa2d6a298689"
        ),
    ]
)
