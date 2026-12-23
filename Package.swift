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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.42/GhosttyKitAppStore.xcframework.zip",
            checksum: "facc51aa113d1631676a0b0e8c0a3e17fbaccaafc06a789fc153fc0c2800b73f"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.42/GhosttyKitStandalone.xcframework.zip",
            checksum: "f3dc59eca12169f25e19642037487006917152d16fae56fbd4bebf85f69e3ea1"
        ),
    ]
)
