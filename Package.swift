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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.13.3211/RegulaCommonNightly-9.13.3211.zip",
            checksum: "62ba597308f10ed76bd1a11ce43e871819fd5c1ca5859d6a08f670a276ce85b4"),
    ]
)
