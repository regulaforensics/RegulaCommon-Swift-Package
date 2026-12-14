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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3164/RegulaCommonNightly-9.12.3164.zip",
            checksum: "74de9170613cb98e41a0822fc810d8a42b4fbd93212dfd31e83bb02c31a5a468"),
    ]
)
