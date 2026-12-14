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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3163/RegulaCommonNightly-9.12.3163.zip",
            checksum: "9cc557e599e9df6ce0340626ee6cb7c0188742c2b472df6a233ceff5d0910011"),
    ]
)
