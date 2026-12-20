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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3190/RegulaCommonNightly-9.12.3190.zip",
            checksum: "54c13112c3c2d12143c5832e88704ce888333adeafe4b7bcceb27af952c539d2"),
    ]
)
