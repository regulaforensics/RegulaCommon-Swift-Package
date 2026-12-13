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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3158/RegulaCommonNightly-9.12.3158.zip",
            checksum: "6c62d69625d799d87b694affa76c993fb72380c38b2e09c4428d3b96c8876371"),
    ]
)
