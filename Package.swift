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
            url: "https://pods.regulaforensics.com/Stage/RegulaCommonStage/9.12.3175/RegulaCommonStage-9.12.3175.zip",
            checksum: "cf22a95d6a6afcc621613a3d4ebb97dc561829252ab1c5a8fbeb18f392719fcd"),
    ]
)
