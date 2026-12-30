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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.13.3225/RegulaCommonNightly-9.13.3225.zip",
            checksum: "2686b28d9e3e6699456508be85e01ed01e735ea9a88e982654af807ce366ac51"),
    ]
)
