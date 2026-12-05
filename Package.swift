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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.27/GhosttyKitAppStore.xcframework.zip",
            checksum: "814b895d6119254a0eb1c5596abc4316c190086877f4d15d59d601f6d36cc582"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.27/GhosttyKitStandalone.xcframework.zip",
            checksum: "4264e10c9a9eda622cd0a85cbe4ac1b7615971d065e01f89a36cebc1cf65f240"
        ),
    ]
)
