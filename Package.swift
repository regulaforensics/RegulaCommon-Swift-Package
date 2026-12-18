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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3187/RegulaCommonNightly-9.12.3187.zip",
            checksum: "cc24bc84f6508d221c0fb081bc5158e8ba2166e851af16b3e20a9d605b48aeb0"),
    ]
)
