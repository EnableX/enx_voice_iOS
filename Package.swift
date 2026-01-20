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
            url: "https://developer.enablex.io/downloads/voice-bot/sdk/ios/enx_voice_iOS.xcframework_1.0.0.zip",
            checksum: "9176564241fc3e268f09495dbe20bd0ec57281bc4584f5c2e232c5b1c1ee9b06"
        ),
    ]
)
