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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.52/GhosttyKitAppStore.xcframework.zip",
            checksum: "b89b23502f200f27d3e2b8338149082e53d615f95076d261d087b2d0919b3363"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.52/GhosttyKitStandalone.xcframework.zip",
            checksum: "1a57ec8a1a9bd91cc58cad61d8e3058c5a3ca68d43a1760489290dcdbc3691a1"
        ),
    ]
)
