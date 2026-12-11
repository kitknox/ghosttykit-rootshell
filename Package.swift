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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.37/GhosttyKitAppStore.xcframework.zip",
            checksum: "5a1349a230b6d799d4245c5aebf983bd35eede9f8ca4e2a849a90060a9783b1f"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.37/GhosttyKitStandalone.xcframework.zip",
            checksum: "eee4534ac5978dfbb385f370414ee0858a032a1af31cfb84f33018b227bfc94d"
        ),
    ]
)
