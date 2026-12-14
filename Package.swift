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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3161/RegulaCommonNightly-9.12.3161.zip",
            checksum: "03933d49516d2e1c2ecb2c1b973acb29dbeb28181ac3638b34d80778aa67d71d"),
    ]
)
