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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.13.3213/RegulaCommonNightly-9.13.3213.zip",
            checksum: "9c881cb300a51fe3a196dc2a1aef2d67641f3db4f3a316a82d78c422cc30dafa"),
    ]
)
