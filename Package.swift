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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3169/RegulaCommonNightly-9.12.3169.zip",
            checksum: "f8ff3d3b01fa5baba238835956483b2141b3587ea978c428fafacbeaa1335658"),
    ]
)
