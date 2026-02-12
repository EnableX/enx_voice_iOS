// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "enx_voice_iOS",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "enx_voice_iOS", targets: ["enx_voice_iOS"])
    ],
    dependencies: [
            .package(
                url: "https://github.com/daltoniam/Starscream.git",
                from: "4.0.8"
            ),
            .package(
                url: "https://github.com/apple/swift-protobuf.git",
                from: "1.33.3"
            )
        ],
    targets: [
        .binaryTarget(
            name: "enx_voice_iOS",
            url: "https://developer.enablex.io/downloads/voice-bot/sdk/ios/enx_voice_iOS.xcframework_1.0.1.zip",
            checksum: "e53c63f09f367816f116bbae5d535ca9650c47cf1b828a94f056ae45e2eba6da"
        ),
    ]
)
