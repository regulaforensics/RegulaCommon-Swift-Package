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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3180/RegulaCommonNightly-9.12.3180.zip",
            checksum: "38b16eb3faa6c54eeaa5ccec4a1d81ae66ea77dd60540d748179d8573b841b3e"),
    ]
)
