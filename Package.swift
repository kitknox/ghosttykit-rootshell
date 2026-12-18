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
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.41/GhosttyKitAppStore.xcframework.zip",
            checksum: "3d9893e93f9956906920e12aba6477975dc1d55e39faf81b858aaca172b90b68"
        ),
        .binaryTarget(
            name: "GhosttyKitStandalone",
            url: "https://github.com/kitknox/ghosttykit-rootshell/releases/download/v0.2.41/GhosttyKitStandalone.xcframework.zip",
            checksum: "a504952f27a627f6adb5b44de049a9579ae5e4f6af25436d32797d1cc85d9db3"
        ),
    ]
)
