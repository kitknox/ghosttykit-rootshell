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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.46/GhosttyKitAppStore.xcframework.zip",
            checksum: "5080e7bdd9d8353fe22dfde5c22950d6daa1d590fdac6e0df2129841686e5bd4"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.46/GhosttyKitStandalone.xcframework.zip",
            checksum: "c2fb3c42ffcc3efb2f9a491ac934c7c530cbd3d96ade653ebba830add6ab5ab8"
        ),
    ]
)
