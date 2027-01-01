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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.51/GhosttyKitAppStore.xcframework.zip",
            checksum: "784cb85f74daeddf209836fe5a797759a3e7e8431761d9d990b6336becad65f8"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.51/GhosttyKitStandalone.xcframework.zip",
            checksum: "d8b05d8378230bc76bbfdb61642e46d9eb648c87ed73884b38fa745524611851"
        ),
    ]
)
