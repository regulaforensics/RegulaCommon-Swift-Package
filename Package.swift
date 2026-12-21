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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3195/RegulaCommonNightly-9.12.3195.zip",
            checksum: "ec82b77874557dec5ede055493c0d28b2e3079d207a1165ad9561ad1622b284a"),
    ]
)
