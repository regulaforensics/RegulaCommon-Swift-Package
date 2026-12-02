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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.11.3093/RegulaCommonNightly-9.11.3093.zip",
            checksum: "5c7f902bcdaf055276292d7b3d0785fc09db1ea19dc9d24309dc33f0557be6ad"),
    ]
)
