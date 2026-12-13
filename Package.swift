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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.39/GhosttyKitAppStore.xcframework.zip",
            checksum: "aab3b82a9a5f911ac78cf83170ce95da2f6ae34697b3d484682c5e8c795fb6c5"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.39/GhosttyKitStandalone.xcframework.zip",
            checksum: "3aae943edf4b2a80d31b6c92b170d50fdd30598eff5508a700ef0fe41f3b84ed"
        ),
    ]
)
