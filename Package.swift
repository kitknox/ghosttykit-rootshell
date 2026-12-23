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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.43/GhosttyKitAppStore.xcframework.zip",
            checksum: "6d9c97968ceadb40be028540f0eedabfadaa110d70587eaf2440270a01ac2d3e"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.43/GhosttyKitStandalone.xcframework.zip",
            checksum: "76db67e9db4d338c58efc186409b577b6799435f47bb13738180c4c970c53f31"
        ),
    ]
)
