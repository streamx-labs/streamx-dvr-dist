// swift-tools-version:5.9
// Generated for StreamX DVR 0.2.0; binary and bindings are released together.
import PackageDescription

let package = Package(
    name: "StreamXPairing",
    platforms: [.iOS(.v15), .tvOS(.v15)],
    products: [.library(name: "StreamXPairing", targets: ["StreamXPairing"])],
    targets: [
        .binaryTarget(
            name: "StreamXPairingFFI",
            url: "https://github.com/streamx-labs/streamx-dvr-dist/releases/download/v0.2.0/StreamXPairing.xcframework.zip",
            checksum: "e9348c8d6c046fdbf91c41ab24df0fa932861236c4dfd61800cce4c4ef136252"
        ),
        .target(name: "StreamXPairing", dependencies: ["StreamXPairingFFI"], sources: ["StreamXPairing.swift"]),
    ]
)
