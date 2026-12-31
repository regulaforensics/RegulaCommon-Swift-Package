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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.13.3228/RegulaCommonNightly-9.13.3228.zip",
            checksum: "ff149da277b6e784ba8c55e0b7de7da9730b348483668c7e265c02c41a30ef3a"),
    ]
)
