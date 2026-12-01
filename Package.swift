// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RegulaCommon",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RegulaCommon",
            targets: ["RegulaCommonNightly"]),
    ],
    targets: [
        .binaryTarget(
            name: "RegulaCommonNightly",
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.11.3091/RegulaCommonNightly-9.11.3091.zip",
            checksum: "09cf4c9d0e8e686a8faaf7c5dde3c8db5207643d5ebce875b3d7e23b431b392a"),
    ]
)
