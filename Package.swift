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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.49/GhosttyKitAppStore.xcframework.zip",
            checksum: "f70b13a6f6e10fca1221819296348a18fa182d1cd2f688fef486cb9cbd67fb10"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.49/GhosttyKitStandalone.xcframework.zip",
            checksum: "4195c163b42c6e6c65845c0a06a8c9b50aaa81e84de899c2d6893f41f853bf52"
        ),
    ]
)
