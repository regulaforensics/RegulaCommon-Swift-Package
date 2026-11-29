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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.11.3085/RegulaCommonNightly-9.11.3085.zip",
            checksum: "0f6e69440f78974130fa4581620ad29877f95e789b4610dd0a22c6e69bf0cdb1"),
    ]
)
