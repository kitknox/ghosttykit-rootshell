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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.35/GhosttyKitAppStore.xcframework.zip",
            checksum: "96b11e336b6baede40fb649225f1f601e701a03a90eee5902c02d51bba73b8ae"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.35/GhosttyKitStandalone.xcframework.zip",
            checksum: "e2998f33bc450bc570d497d061d23400346d99a062d2a38a5893853aa57eb996"
        ),
    ]
)
