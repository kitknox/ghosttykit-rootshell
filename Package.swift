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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.36/GhosttyKitAppStore.xcframework.zip",
            checksum: "5a7f7f176a5eb2f74d076a4b224218704295c5208d4879f377af728a66e88cf4"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.36/GhosttyKitStandalone.xcframework.zip",
            checksum: "8ad042c348b4c1984bc4bb06a68e327882ba331126f69ad8994958f3f57add45"
        ),
    ]
)
