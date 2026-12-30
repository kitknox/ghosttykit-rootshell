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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.47/GhosttyKitAppStore.xcframework.zip",
            checksum: "5459ab88ea102040bbeb8ab81df6851e3e21f6bfa237db71cb8b9200fbb7be24"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.47/GhosttyKitStandalone.xcframework.zip",
            checksum: "5dafe28582f285a9401d39cb00ce56b27f0b0f80d4c9f561d9837a7dc66309f2"
        ),
    ]
)
