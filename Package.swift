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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.40/GhosttyKitAppStore.xcframework.zip",
            checksum: "d890975861353752a49d9f52406d32a39d9ef701d7e38213c41ac01ee8d2ef9f"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.40/GhosttyKitStandalone.xcframework.zip",
            checksum: "37aa3dd8154df58ed0b97892955fcc790aad11ead613634c86e2eafdaec80dda"
        ),
    ]
)
