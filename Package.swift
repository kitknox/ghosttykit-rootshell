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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.29/GhosttyKitAppStore.xcframework.zip",
            checksum: "65c4417a9d629e8371422197943379f09073b6ad3ead11fd55374a6924f00fec"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.29/GhosttyKitStandalone.xcframework.zip",
            checksum: "a9ea1cfd744aca8cb638b8d83c92df29d9c2ea5858266833ff8285e101e6a21d"
        ),
    ]
)
