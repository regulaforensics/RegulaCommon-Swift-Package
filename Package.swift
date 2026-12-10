// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RegulaCommon",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RegulaCommon",
            targets: ["RegulaCommonStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "RegulaCommonStage",
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3149/RegulaCommonStage-9.12.3149.zip",
            checksum: "26d52dc215a5815e7a6d529e3e720b63f8f5d25133eccae49e5b0d76e384da4e"),
    ]
)
