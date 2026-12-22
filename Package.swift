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
            url: "https://pods.regulaforensics.com/Nightly/RegulaCommonNightly/9.12.3203/RegulaCommonNightly-9.12.3203.zip",
            checksum: "c1b55fbe1a3a6fcf80d81ada940ca306efe56f9602c3ab9983d7413bb3e7d1a0"),
    ]
)
