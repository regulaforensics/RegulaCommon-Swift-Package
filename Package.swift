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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.11.3139/RegulaCommonNightly-9.11.3139.zip",
            checksum: "3ead26fd72ecc60da9a6ce171be085462b1a4a1f72b2fe8cb996ab445a7b4bb7"),
    ]
)
