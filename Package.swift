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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.13.3230/RegulaCommonNightly-9.13.3230.zip",
            checksum: "b0b7c3dd03d66dda889b5a53336a938d9bdba87ff00d85fd64262b986507dac8"),
    ]
)
