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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3208/RegulaCommonNightly-9.12.3208.zip",
            checksum: "7897aaa52e82ff38eef397cc4f14f88df70a6cb959ab4164347ff7b3d2f31dbc"),
    ]
)
