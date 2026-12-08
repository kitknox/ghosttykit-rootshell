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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.31/GhosttyKitAppStore.xcframework.zip",
            checksum: "7ce49b03f7692f53a21f4f38016c340f08d4cd907aba4b48c01bb600b2ad63a5"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.31/GhosttyKitStandalone.xcframework.zip",
            checksum: "a6f8b7cdf24120e373d6879c011d6aa2cd2e7d824a09fa24e85207a2aa95c4c9"
        ),
    ]
)
