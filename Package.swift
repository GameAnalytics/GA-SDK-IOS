// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "GameAnalytics",
    platforms: [
        .iOS(.v12),
        .tvOS(.v12)
    ],
    products: [
        .library(
            name: "GameAnalytics",
            targets: ["GameAnalytics"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "GameAnalytics",
            url: "https://github.com/GameAnalytics/GA-SDK-IOS/releases/download/5.2.0/GameAnalytics.xcframework.zip",
            checksum: "7973064e78dad559b3d0531c6b8aaf10d328e168cbd2aeaa529e532d234e58cf"
        )
    ]
)
