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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3152/RegulaCommonNightly-9.12.3152.zip",
            checksum: "a82cd34884fb135f0511095d76828f5b256865b845d7964d8cf950e07924e1a9"),
    ]
)
