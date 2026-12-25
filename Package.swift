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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.45/GhosttyKitAppStore.xcframework.zip",
            checksum: "10e88dd3f4983d98f61868aae7129c08d703a82f3e38cf104663d293c65aad33"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.45/GhosttyKitStandalone.xcframework.zip",
            checksum: "a358a9a56bb7b74ec041718ceb3b19b946d5c58fe00328dc111fb91ac3a66fd1"
        ),
    ]
)
