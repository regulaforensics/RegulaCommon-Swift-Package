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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3222/RegulaCommonNightly-9.12.3222.zip",
            checksum: "70acbca5c95bf58c1e38bf999f8bc12df0d9036b6473060fbf35b419f513bd4a"),
    ]
)
