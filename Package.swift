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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3155/RegulaCommonNightly-9.12.3155.zip",
            checksum: "8fe926d972a6d084223a0ca408445cfb9b62c77a5649678aee72324b3e28c96e"),
    ]
)
