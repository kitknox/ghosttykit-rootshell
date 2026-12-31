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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.48/GhosttyKitAppStore.xcframework.zip",
            checksum: "e03de0bda97ba0a5d39ce7d8898c0ec1a9bb06b5622523abe310d77a54d9b1b9"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.48/GhosttyKitStandalone.xcframework.zip",
            checksum: "128ea9cbed6b64fd74ea27c19f9e6002218456c3c87094e1b6d5003a87e08922"
        ),
    ]
)
